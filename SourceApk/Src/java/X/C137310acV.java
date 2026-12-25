package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import pf.a;
import y8i.f;

/* renamed from: X.0acV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C137310acV extends FrameLayout {
    public View LL;
    public 032Z LLJJIJI;
    public TuxTextView LLJJIJIIJIL;

    public C137310acV(Context context) {
        super(context, null, 0);
        View viewWe = 00fM.we(2131564162, 00fM.gf(context), this);
        this.LL = viewWe.findViewById(2131381083);
        this.LLJJIJI = viewWe.findViewById(2131378336);
        this.LLJJIJIIJIL = viewWe.findViewById(2131398905);
    }

    public final void setActionListener(View.OnClickListener onClickListener) {
        if (C164804oX.LIZ) {
            if (onClickListener != null) {
                onClickListener = new f(onClickListener);
                onClickListener = new a(onClickListener);
            }
        } else if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            C331005aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(onClickListener);
    }
}
