package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;

/* renamed from: X.0kkA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C120060kkA extends FrameLayout implements InterfaceC121890kn7 {
    public final C120020kk6 LL;
    public final SmartImageView LLJJIJI;

    public C120060kkA(Context context) {
        super(context, null);
        this.LL = new C120020kk6(this);
        int iLIZIZ = 08X8.LIZIZ(20);
        05Ch.LJIIL(this, Integer.valueOf(iLIZIZ), 0, Integer.valueOf(iLIZIZ), 0, 16);
        View smartImageView = new SmartImageView(context);
        this.LLJJIJI = smartImageView;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        addView(smartImageView, layoutParams);
    }

    @Override // X.InterfaceC121890kn7
    public final void LLZL(C120010kk5 c120010kk5) {
        this.LL.LIZIZ(c120010kk5);
        this.LL.LIZ(c120010kk5);
        C0kC6 c0kC6 = C0kC6.LIZ;
        SmartImageView smartImageView = this.LLJJIJI;
        Icon icon = c120010kk5.LIZJ;
        c0kC6.getClass();
        C0kC6.LIZ(smartImageView, icon);
    }
}
