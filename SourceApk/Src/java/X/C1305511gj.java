package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.11gj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1305511gj extends LinearLayout {
    public final 039t LL;
    public final TuxTextView LLJJIJI;
    public final ConstraintLayout LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final SmartImageView LLJJJ;
    public final LinearLayout LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final TuxTextView LLJJJJJIL;
    public final TuxTextView LLJJJJLIIL;
    public final TuxTextView LLJJL;
    public final LinearLayout LLJJLIIIJLLLLLLLZ;
    public final LinearLayout LLJL;
    public final TuxIconView LLJLIL;
    public final SmartImageView LLJLILLLLZIIL;
    public final TuxTextView LLJLL;
    public final LinearLayout LLJLLIL;
    public final TuxIconView LLJLLL;
    public final TuxTextView LLJZ;
    public String LLJZIJLIL;

    public C1305511gj(Context context) {
        super(context, null, 0);
        this.LLJZIJLIL = "poi_detail";
        setOrientation(0);
        setGravity(16);
        LinearLayout.inflate(context, 2131564924, this);
        this.LL = findViewById(2131400717);
        TuxTextView tuxTextViewFindViewById = findViewById(2131400731);
        this.LLJJIJI = tuxTextViewFindViewById;
        this.LLJJIJIIJIL = findViewById(2131400721);
        findViewById(2131400722);
        this.LLJJIJIL = (TextView) findViewById(2131400724);
        this.LLJJJ = findViewById(2131400723);
        this.LLJJLIIIJLLLLLLLZ = (LinearLayout) findViewById(2131400727);
        this.LLJJJIL = (LinearLayout) findViewById(2131400725);
        this.LLJJJJ = findViewById(2131400729);
        this.LLJJJJJIL = findViewById(2131400726);
        this.LLJJJJLIIL = findViewById(2131400728);
        this.LLJJL = findViewById(2131400730);
        this.LLJL = (LinearLayout) findViewById(2131400736);
        this.LLJLIL = findViewById(2131400738);
        this.LLJLILLLLZIIL = findViewById(2131400737);
        this.LLJLL = findViewById(2131400735);
        this.LLJLLIL = (LinearLayout) findViewById(2131400739);
        this.LLJLLL = findViewById(2131400740);
        this.LLJZ = findViewById(2131400741);
        074f.LJI(tuxTextViewFindViewById, (Function2) null);
    }

    public final String getImagePageTag() {
        return this.LLJZIJLIL;
    }

    public final void setAvatar(UrlModel urlModel) {
        039t.LJIIL(this.LL, new 08Sh(urlModel != null ? urlModel.getUrlList() : null), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
    }

    public final void setImagePageTag(String str) {
        this.LLJZIJLIL = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0115  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setLevel(X.C1305611gk r11) {
        /*
            Method dump skipped, instructions count: 368
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1305511gj.setLevel(X.11gk):void");
    }

    public final void setName(String str) {
        TuxTextView tuxTextView = this.LLJJIJI;
        if (str == null) {
            str = "";
        }
        tuxTextView.setText(str);
    }

    public final void setOnAvatarClick(View.OnClickListener onClickListener) {
        00fM.b9(this.LL, onClickListener);
    }

    public final void setOnLevelClick(View.OnClickListener onClickListener) {
        00fM.b8(this.LLJJIJIIJIL, onClickListener);
    }

    public final void setOnNameClick(View.OnClickListener onClickListener) {
        00fM.q9(this.LLJJIJI, onClickListener);
    }
}
