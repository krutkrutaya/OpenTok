package X;

import Y.ARunnableS22S0300000_17_I1;
import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.Bitmap;
import android.util.Pair;
import android.view.View;
import android.view.animation.Animation;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bfO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174180bfO implements IFrameSlot, 1DCH {
    public final Context LL;
    public IFrameSlot.SlotViewModel LLJJIJI;
    public C174190bfP LLJJIJIIJIL;
    public C139870agd LLJJIJIL;
    public boolean LLJJJ;

    public C174180bfO(Context context) {
        this.LL = context;
    }

    public final 0it6 LIZ() {
        return null;
    }

    public final boolean LIZIZ(C174190bfP c174190bfP) {
        if (this.LLJJIJI == null || c174190bfP.LIZIZ.size() < 3) {
            return false;
        }
        LJ(true);
        this.LLJJIJIIJIL = c174190bfP;
        this.LLJJJ = false;
        LJFF(true);
        return true;
    }

    public final void LIZJ(Object obj) {
        C174190bfP c174190bfP = this.LLJJIJIIJIL;
        if ((c174190bfP != null ? c174190bfP.LIZ : null) == obj) {
            LJ(true);
            LJFF(false);
        }
    }

    public final void LIZLLL(String str) {
        LJ(true);
    }

    public final void LJ(boolean z) {
        Function0<Unit> function0;
        C174190bfP c174190bfP = this.LLJJIJIIJIL;
        boolean z2 = z && !this.LLJJJ;
        this.LLJJIJIIJIL = null;
        this.LLJJJ = false;
        C139870agd c139870agd = this.LLJJIJIL;
        if (c139870agd != null) {
            ARunnableS22S0300000_17_I1 aRunnableS22S0300000_17_I1 = c139870agd.LLJJIJIIJIL;
            if (aRunnableS22S0300000_17_I1 != null) {
                HandlerHook.viewRemoveCallbacks(c139870agd, aRunnableS22S0300000_17_I1);
            }
            c139870agd.LLJJIJIIJIL = null;
            AnimatorSet animatorSet = c139870agd.LLJJIJI;
            if (animatorSet != null) {
                animatorSet.removeAllListeners();
            }
            AnimatorSet animatorSet2 = c139870agd.LLJJIJI;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
            c139870agd.LLJJIJI = null;
        }
        this.LLJJIJIL = null;
        if (!z2 || c174190bfP == null || (function0 = c174190bfP.LJ) == null) {
            return;
        }
        function0.invoke();
    }

    public final void LJFF(boolean z) {
        MutableLiveData mutableLiveData;
        IFrameSlot.SlotViewModel slotViewModel = this.LLJJIJI;
        if (slotViewModel == null || (mutableLiveData = slotViewModel.LL) == null) {
            return;
        }
        mutableLiveData.setValue(new Pair(Boolean.valueOf(z), "local_service_shop_bag_v1"));
    }

    public final Animation LJI() {
        C139870agd c139870agd;
        C174190bfP c174190bfP = this.LLJJIJIIJIL;
        if (c174190bfP == null || (c139870agd = this.LLJJIJIL) == null) {
            return null;
        }
        HandlerHook.viewPost(c139870agd, new ARunnableS22S0300000_17_I1(c139870agd, this, c174190bfP, 30));
        return null;
    }

    public final Animation LJII() {
        return null;
    }

    public final View LJIIIIZZ(Context context) {
        List<Bitmap> list;
        C174190bfP c174190bfP = this.LLJJIJIIJIL;
        Context context2 = this.LL;
        if (c174190bfP == null || (list = c174190bfP.LIZIZ) == null) {
            list = 03FD.INSTANCE;
        }
        C139870agd c139870agd = new C139870agd(context2, list);
        this.LLJJIJIL = c139870agd;
        return c139870agd;
    }

    public final String getScheme() {
        return null;
    }

    public final /* synthetic */ void onHide() {
    }

    public final void release() {
        LJ(false);
        LJFF(false);
        this.LLJJIJI = null;
    }
}
