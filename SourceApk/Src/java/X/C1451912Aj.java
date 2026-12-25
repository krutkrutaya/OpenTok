package X;

import android.content.Context;
import android.widget.LinearLayout;
import kotlin.jvm.internal.AwS209S0000000_28_I1;

/* renamed from: X.12Aj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1451912Aj extends LinearLayout {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final 1UaQ LL;
    public 0atj LLJJIJI;

    static {
        02zt r4 = new 02zt(C1451912Aj.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiOrderSubmitRetentionDialogDiscountContainerViewBinding;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public C1451912Aj(Context context) {
        super(context, null, 0);
        this.LL = new 1UaQ(new AwS209S0000000_28_I1(9));
        00fM.xe(2131564766, 00fM.gf(context), this, true);
    }

    public final C1452212Am getViewBinding() {
        return (C1452212Am) this.LL.LIZ(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        Runnable runnable = this.LLJJIJI;
        if (runnable != null) {
            ((0atj) runnable).LLJJIJIL.removeCallbacks(runnable);
        }
        this.LLJJIJI = null;
        super.onDetachedFromWindow();
    }
}
