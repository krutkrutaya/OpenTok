package X;

import Y.ACListenerS76S0200000_17_I1;
import android.content.Context;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import pf.a;
import y8i.f;

/* renamed from: X.0aW1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133290aW1 extends LinearLayout {
    public final int LL;
    public final SmartImageView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public Function1<? super String, Unit> LLJJJ;

    public C133290aW1(int i, Context context) {
        super(context, null, 0);
        this.LL = i;
        00fM.xe(2131563139, 00fM.gf(context), this, true);
        this.LLJJIJI = findViewById(2131369258);
        this.LLJJIJIIJIL = findViewById(2131382729);
        this.LLJJIJIL = findViewById(2131362028);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        C05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    private final void setAICreateMessageType(boolean z) {
        if (z) {
            this.LLJJIJIIJIL.setText(getContext().getString(2131825815));
            this.LLJJIJIL.setText(getContext().getString(2131854262));
        } else {
            this.LLJJIJIIJIL.setText(getContext().getString(2131825810));
            this.LLJJIJIL.setText(getContext().getString(2131854266));
        }
    }

    public final SmartImageView getCoverImg() {
        return this.LLJJIJI;
    }

    public final void setClickAction(Function0<Unit> function0) {
        ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1 = new ACListenerS76S0200000_17_I1(function0, this, 0);
        if (C164804oX.LIZ) {
            aCListenerS76S0200000_17_I1 = new f(aCListenerS76S0200000_17_I1);
        }
        a aVar = new a(aCListenerS76S0200000_17_I1);
        if (03f8.LIZIZ.isOffline()) {
            C331005aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public final void setDismissAction(Function1<? super String, Unit> function1) {
        this.LLJJJ = function1;
    }

    public final void setMessageType(boolean z) {
        if (this.LL == 2397) {
            setAICreateMessageType(z);
        }
    }
}
