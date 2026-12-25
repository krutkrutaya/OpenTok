package X;

import Y.ACListenerS100S0100000_21_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.favorites.business.collaboration.CollaborativeUserInfo;
import com.ss.android.ugc.aweme.favorites.experiment.CollaborativeCollectionConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import pf.a;
import y8i.f;

/* renamed from: X.0mb1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C114120mb1 extends ConstraintLayout {
    public static final /* synthetic */ int LLJL = 0;
    public TuxTextView LL;
    public LinearLayout LLJJIJI;
    public C0288039t LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxIconView LLJJJ;
    public final List<String> LLJJJIL;
    public InterfaceC114130mb2 LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;

    public C114120mb1(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public C114120mb1(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJIL = new ArrayList();
        this.LLJJJJJIL = true;
        ViewGroup.inflate(context, 2131561953, this);
        ?? r2 = (TuxTextView) findViewById(2131377509);
        this.LL = r2;
        if (r2 != 0) {
            r2.setText(06J4.LIZIZ(1, 2131851948, 2131851949));
        }
        this.LLJJIJI = (LinearLayout) findViewById(2131391604);
        this.LLJJIJIIJIL = (C0288039t) findViewById(2131391602);
        this.LLJJIJIL = (TuxTextView) findViewById(2131391603);
        this.LLJJJ = findViewById(2131378371);
        ACListenerS100S0100000_21_I1 aCListenerS100S0100000_21_I1 = new ACListenerS100S0100000_21_I1(this, 23);
        a aVar = new a(04oX.LIZ ? new f(aCListenerS100S0100000_21_I1) : aCListenerS100S0100000_21_I1);
        if (C128903f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        CollaborativeCollectionConfig collaborativeCollectionConfigLIZJ = 0QqS.LIZJ();
        if (collaborativeCollectionConfigLIZJ == null || collaborativeCollectionConfigLIZJ.guideType != 1 || 0QqU.LIZ().getBoolean("collaborative_red_dot_", false)) {
            return;
        }
        TuxIconView tuxIconView = this.LLJJJ;
        if (tuxIconView != null) {
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            c577608hw.LIZIZ = 2131100606;
            tuxIconView.setBackgroundDrawable(c577608hw.LIZ(tuxIconView.getContext()));
            09uO.LIZJ(tuxIconView);
            this.LLJJJJLIIL = true;
        }
        0QqU.LIZ().storeBoolean("collaborative_red_dot_", true);
        0QqU.LIZ().storeBoolean("collaborative_red_tag_", true);
    }

    public final void K(List<CollaborativeUserInfo> list) {
        String str;
        String str2;
        String str3;
        if (list == null) {
            return;
        }
        ((ArrayList) this.LLJJJIL).clear();
        if (list.size() == 0) {
            LinearLayout linearLayout = this.LLJJIJI;
            if (linearLayout != null) {
                00fM.LJLLLLLL(8, linearLayout);
            }
            TuxTextView tuxTextView = this.LL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 0);
            }
            InterfaceC114130mb2 interfaceC114130mb2 = this.LLJJJJ;
            if (interfaceC114130mb2 != null) {
                interfaceC114130mb2.LIZ(false);
                return;
            }
            return;
        }
        LinearLayout linearLayout2 = this.LLJJIJI;
        if (linearLayout2 != null) {
            00fM.LJLLLLLL(0, linearLayout2);
        }
        TuxTextView tuxTextView2 = this.LL;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 8);
        }
        List<String> list2 = this.LLJJJIL;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (!zHasNext) {
                break;
            }
            CollaborativeUserInfo collaborativeUserInfo = (CollaborativeUserInfo) it.next();
            if (collaborativeUserInfo != null && (str3 = collaborativeUserInfo.uid) != null) {
                str = str3;
            }
            arrayList.add(str);
        }
        ((ArrayList) list2).addAll(arrayList);
        InterfaceC114130mb2 interfaceC114130mb22 = this.LLJJJJ;
        if (interfaceC114130mb22 != null) {
            interfaceC114130mb22.LIZ(true);
        }
        CollaborativeUserInfo collaborativeUserInfo2 = (CollaborativeUserInfo) C03SI.LJJLIIIJ(0, list);
        C0288039t c0288039t = this.LLJJIJIIJIL;
        if (c0288039t != null) {
            c0288039t.setImageURI(collaborativeUserInfo2 != null ? collaborativeUserInfo2.avatarUrl : null);
        }
        AppCompatTextView appCompatTextView = this.LLJJIJIL;
        if (appCompatTextView != null) {
            if (collaborativeUserInfo2 != null && (str2 = collaborativeUserInfo2.name) != null) {
                str = str2;
            }
            appCompatTextView.setText(str);
        }
    }

    public final String getEnterFrom() {
        return this.LLJJL;
    }

    public final String getEnterType() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final InterfaceC114130mb2 getSelectedUserChangedListener() {
        return this.LLJJJJ;
    }

    public final List<String> getSelectedUserList() {
        return this.LLJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setEnableSelect(boolean z) {
        this.LLJJJJJIL = z;
        float f = z ? 1.0f : 0.34f;
        05CD.LIZJ(this);
        setAlpha(f);
    }

    public final void setEnterFrom(String str) {
        this.LLJJL = str;
    }

    public final void setEnterType(String str) {
        this.LLJJLIIIJLLLLLLLZ = str;
    }

    public final void setNewTag(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public final void setSelectedUserChangedListener(InterfaceC114130mb2 interfaceC114130mb2) {
        this.LLJJJJ = interfaceC114130mb2;
    }
}
