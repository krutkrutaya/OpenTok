package X;

import Y.ACListenerS61S0300000_29_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.flexbox.FlexboxLayoutManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS182S0000000_8_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* renamed from: X.13sB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1546613sB extends LinearLayout {
    public final boolean LL;
    public C031L LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;
    public RecyclerView LLJJIJIL;
    public 02Ko LLJJJ;
    public View LLJJJIL;
    public final C02zH LLJJJJ;
    public final C02zH LLJJJJJIL;
    public Aweme LLJJJJLIIL;
    public boolean LLJJL;

    public C1546613sB(Context context, AFwS182S0000000_8_I1 aFwS182S0000000_8_I1, boolean z) {
        super(context, null, 0);
        this.LL = z;
        this.LLJJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 862));
        this.LLJJJJJIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(359));
        00fM.LJLJLJ(context, 2131560918, this);
        if (z) {
            ConstraintLayout containerFromXml = getContainerFromXml();
            ViewGroup.LayoutParams layoutParams = getContainerFromXml().getLayoutParams();
            layoutParams.height = 05Bb.LIZJ(060E.LJIIIIZZ(context) * 0.5f) - C2659042y.LIZ(52.0d);
            00fM.n6(containerFromXml, layoutParams);
        }
        RecyclerView hashtagsFromXml = getHashtagsFromXml();
        FlexboxLayoutManager flexboxLayoutManager = new FlexboxLayoutManager(context, 0);
        flexboxLayoutManager.LJJII(1);
        flexboxLayoutManager.LJJIFFI(0);
        flexboxLayoutManager.LJJI(4);
        flexboxLayoutManager.LJJIII(0);
        hashtagsFromXml.setLayoutManager(flexboxLayoutManager);
        getHashtagsFromXml().setAdapter(getMAdapter());
        getSubmitFromXml().setEnabled(false);
        00fM.d9(getSubmitFromXml(), new ACListenerS61S0300000_29_I1(this, context, aFwS182S0000000_8_I1, 7));
    }

    public final ConstraintLayout getContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJIJIIJIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131368711);
            this.LLJJIJIIJIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final View getDividerFromXml() {
        View view = this.LLJJJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131370545);
        this.LLJJJIL = viewFindViewById;
        return viewFindViewById;
    }

    public final RecyclerView getHashtagsFromXml() {
        RecyclerView recyclerViewFindViewById = this.LLJJIJIL;
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = findViewById(2131375455);
            this.LLJJIJIL = recyclerViewFindViewById;
        }
        return recyclerViewFindViewById;
    }

    public final C1546913sE getMAdapter() {
        return (C1546913sE) this.LLJJJJ.getValue();
    }

    public final Aweme getMAweme() {
        Aweme aweme = this.LLJJJJLIIL;
        if (aweme != null) {
            return aweme;
        }
        return null;
    }

    public final C1546713sC getMPresenter() {
        return (C1546713sC) this.LLJJJJJIL.getValue();
    }

    public final 02Ko getScrollFromXml() {
        02Ko r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131390788);
            this.LLJJJ = r1;
        }
        return r1;
    }

    public final boolean getShouldDislike() {
        return this.LL;
    }

    public final C031L getSubmitFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJI;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131394586);
            this.LLJJIJI = (C031L) appCompatTextViewFindViewById;
        }
        return (C031L) appCompatTextViewFindViewById;
    }

    public final void setContainerFromXml(ConstraintLayout constraintLayout) {
        this.LLJJIJIIJIL = constraintLayout;
    }

    public final void setDividerFromXml(View view) {
        this.LLJJJIL = view;
    }

    public final void setHashtagsFromXml(RecyclerView recyclerView) {
        this.LLJJIJIL = recyclerView;
    }

    public final void setMAweme(Aweme aweme) {
        this.LLJJJJLIIL = aweme;
    }

    public final void setScrollFromXml(02Ko r1) {
        this.LLJJJ = r1;
    }

    public final void setSubmitFromXml(C031L c031l) {
        this.LLJJIJI = c031l;
    }
}
