package X;

import Y.ARunnableS82S0100000_33_I1;
import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.Bitmap;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.guide.BagGuidanceAnimShowHelper;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C154601DBv implements IFrameSlot, C1DC3 {
    public Room LL;
    public IFrameSlot.SlotViewModel LLJJIJI;
    public C1DC1 LLJJIJIIJIL;
    public View LLJJIJIL;
    public C154641DBz LLJJJ;

    public final 0it6 LIZ() {
        return null;
    }

    @Override // X.C1DC3
    public final void LIZIZ() {
        MutableLiveData mutableLiveData;
        Pair pair;
        AnimatorSet animatorSet;
        C154641DBz c154641DBz = this.LLJJJ;
        if (c154641DBz != null && (animatorSet = c154641DBz.LIZIZ) != null && animatorSet.isRunning()) {
            animatorSet.cancel();
        }
        IFrameSlot.SlotViewModel slotViewModel = this.LLJJIJI;
        if (slotViewModel != null && (mutableLiveData = slotViewModel.LL) != null && (pair = (Pair) mutableLiveData.getValue()) != null && Intrinsics.LJI(pair.first, Boolean.TRUE)) {
            0T8L r2 = 0T8L.LIZ;
            Room room = this.LL;
            BagGuidanceAnimShowHelper bagGuidanceAnimShowHelperLIZIZ = r2.LIZIZ(room != null ? Long.valueOf(room.getId()) : null);
            if (bagGuidanceAnimShowHelperLIZIZ != null) {
                bagGuidanceAnimShowHelperLIZIZ.LJ("show_anim", "screen_clear", false);
            }
        }
        IFrameSlot.SlotViewModel slotViewModel2 = this.LLJJIJI;
        if (slotViewModel2 != null) {
            C149771CxA.LIZIZ(slotViewModel2, false);
        }
    }

    @Override // X.C1DC3
    public final void LIZJ(C1DC1 c1dc1) {
        this.LLJJIJIIJIL = c1dc1;
        IFrameSlot.SlotViewModel slotViewModel = this.LLJJIJI;
        if (slotViewModel != null) {
            C149771CxA.LIZIZ(slotViewModel, true);
        }
    }

    public final /* synthetic */ void LIZLLL(String str) {
    }

    public final Animation LJI() {
        Bitmap bitmap;
        Bitmap bitmap2;
        Bitmap bitmap3;
        C1DC1 c1dc1 = this.LLJJIJIIJIL;
        if (c1dc1 != null) {
            View view = this.LLJJIJIL;
            if (view == null) {
                view = null;
            }
            ((TextView) view.findViewById(2131375209)).setText(c1dc1.LIZ);
            View view2 = this.LLJJIJIL;
            if (view2 == null) {
                view2 = null;
            }
            ImageView imageView = (ImageView) view2.findViewById(2131375197);
            if (imageView != null && (bitmap3 = (Bitmap) 03SI.LJJLIIIJ(0, c1dc1.LIZIZ)) != null) {
                imageView.setImageBitmap(bitmap3);
            }
            View view3 = this.LLJJIJIL;
            if (view3 == null) {
                view3 = null;
            }
            ImageView imageView2 = (ImageView) view3.findViewById(2131375199);
            if (imageView2 != null && (bitmap2 = (Bitmap) 03SI.LJJLIIIJ(1, c1dc1.LIZIZ)) != null) {
                imageView2.setImageBitmap(bitmap2);
            }
            View view4 = this.LLJJIJIL;
            if (view4 == null) {
                view4 = null;
            }
            ImageView imageView3 = (ImageView) view4.findViewById(2131375202);
            if (imageView3 != null && (bitmap = (Bitmap) 03SI.LJJLIIIJ(2, c1dc1.LIZIZ)) != null) {
                imageView3.setImageBitmap(bitmap);
            }
            View view5 = this.LLJJIJIL;
            if (view5 == null) {
                view5 = null;
            }
            HandlerHook.viewPost(view5, new ARunnableS82S0100000_33_I1(this, 130));
        }
        return null;
    }

    public final Animation LJII() {
        return null;
    }

    public final View LJIIIIZZ(Context context) {
        View viewXe = 00fM.xe(2131561618, 00fM.gf(context), (ViewGroup) null, false);
        this.LLJJIJIL = viewXe;
        if (viewXe == null) {
            viewXe = null;
        }
        View viewFindViewById = viewXe.findViewById(2131375205);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100627;
        r1.LIZJ = Float.valueOf(08X8.LIZ(8));
        viewFindViewById.setBackground(r1.LIZ(viewXe.getContext()));
        View view = this.LLJJIJIL;
        if (view != null) {
            return view;
        }
        return null;
    }

    public final String getScheme() {
        return null;
    }

    @Override // X.C1DC3
    public final void onFail() {
        IFrameSlot.SlotViewModel slotViewModel = this.LLJJIJI;
        if (slotViewModel != null) {
            C149771CxA.LIZIZ(slotViewModel, false);
        }
        C345907Az.LIZ(new 0gnL(7, false));
    }

    public final /* synthetic */ void onHide() {
    }
}
