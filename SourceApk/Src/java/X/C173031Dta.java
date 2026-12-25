package X;

import Y.ACListenerS65S0300000_33_I1;
import Y.AObserverS167S0200000_33_I1;
import Y.AObserverS199S0100000_33_I1;
import Y.ARunnableS48S0200000_19_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1Dta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173031Dta implements C0PI8, 0SqY {
    public final LifecycleOwner LL;
    public final Context LLJJIJI;
    public 0Su0 LLJJIJIIJIL;
    public 0ScH LLJJIJIL;
    public LiveIconView LLJJJ;
    public View LLJJJIL;
    public TextView LLJJJJ;
    public ImageView LLJJJJJIL;
    public IIconSlot.SlotViewModel LLJJJJLIIL;
    public 030i LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public long LLJLIL;
    public DataChannel LLJLILLLLZIIL;

    public C173031Dta(Context context, BaseFragment baseFragment) {
        this.LLJJIJI = context;
        this.LL = baseFragment;
    }

    @Override // X.C0PI8
    public final /* synthetic */ boolean AG() {
        return true;
    }

    public final void F(0NRm r5, IIconSlot.SlotViewModel slotViewModel) {
        this.LLJJJJLIIL = slotViewModel;
        if (slotViewModel == null || this.LLJJIJIL == null) {
            return;
        }
        slotViewModel.LL.setValue(Boolean.TRUE);
        slotViewModel.LLJJIJIL.observe(this.LL, new AObserverS167S0200000_33_I1(this, r5, 19));
        slotViewModel.LLJL.observe(this.LL, new AObserverS199S0100000_33_I1(this, 21));
        slotViewModel.LLJJJJ.observe(this.LL, new AObserverS167S0200000_33_I1(this, slotViewModel, 20));
        slotViewModel.LLJJJIL.observe(this.LL, new AObserverS167S0200000_33_I1(this, slotViewModel, 21));
        slotViewModel.LLJJJJLIIL.observe(this.LL, new AObserverS167S0200000_33_I1(this, slotViewModel, 22));
        slotViewModel.LLJJL.observe(this.LL, new AObserverS167S0200000_33_I1(this, slotViewModel, 23));
        if (this.LLJJLIIIJLLLLLLLZ) {
            slotViewModel.LLJLIL.observe(this.LL, new AObserverS199S0100000_33_I1(this, 19));
        }
        slotViewModel.LLJLL.observe(this.LL, new AObserverS167S0200000_33_I1(this, slotViewModel, 24));
        slotViewModel.LLLF.observe(this.LL, new AObserverS167S0200000_33_I1(this, slotViewModel, 18));
        slotViewModel.LLLFFI.observe(this.LL, new AObserverS199S0100000_33_I1(this, 20));
        this.LLJJIJIL.setOnClickListener(new ACListenerS65S0300000_33_I1(slotViewModel, this, r5, 5));
    }

    public final void H(0SrN r2, IIconSlot.SlotViewModel slotViewModel) {
        F(r2.LIZIZ, slotViewModel);
    }

    public final void LIZ() {
        00fM.LJLLLL(8, this.LLJJJJJIL);
        00fM.LJLZ(8, this.LLJJJJ);
        00fM.LJLLILLLL(8, this.LLJJJIL);
    }

    public final void LIZIZ(Drawable drawable, Drawable drawable2) {
        if (this.LLJJLIIIJLLLLLLLZ && drawable2 != null) {
            this.LLJJJ.setIcon(drawable2);
            if (drawable2 instanceof 0RrQ) {
                drawable2.setTint(this.LLJJJ.getContext().getColor(2131232025));
                return;
            }
            return;
        }
        this.LLJJJ.setIcon(drawable);
        if (drawable instanceof 0RrQ) {
            0RrQ r4 = (0RrQ) drawable;
            r4.setTint(this.LLJJJ.getContext().getColor(2131232025));
            int color = this.LLJJJ.getContext().getColor(2131231832);
            if (color == 0) {
                r4.LIZLLL((Drawable) null);
            } else {
                r4.LIZLLL(new ColorDrawable(color));
            }
            0RrX r2 = r4.LLJLLIL.LL;
            if (!r2.LLJJIJI) {
                r2.LLJJIJI = true;
                r2.LJII();
                r2.LLLFF.invalidate();
            }
            r4.LJ(0.6666667f);
            if (r4.LLJZ != 0.6666667f) {
                r4.LLJZ = 0.6666667f;
                r4.LJII();
                r4.invalidateSelf();
            }
        }
    }

    public final /* synthetic */ void LJJIJL(IIconSlot.SlotViewModel slotViewModel) {
    }

    @Override // X.C0PI8
    public final /* synthetic */ void LLIIZ() {
    }

    @Override // X.C0PI8
    public final /* synthetic */ void LLIL() {
    }

    public final View LLLLIIIILLL() {
        return this.LLJJJ;
    }

    public final void LLLZL(0Sty r1) {
    }

    @Override // X.C0PI8
    public final void Mu(0ScH r4, DataChannel dataChannel) {
        this.LLJLIL = SystemClock.uptimeMillis();
        this.LLJJLIIIJLLLLLLLZ = Boolean.TRUE.equals(dataChannel.fY(0SJ7.class));
        this.LLJJIJIL = r4;
        this.LLJJJ = r4.findViewById(2131397015);
        this.LLJJJJ = (TextView) r4.findViewById(2131397003);
        this.LLJJJJJIL = (ImageView) r4.findViewById(2131397001);
        this.LLJJJIL = r4.findViewById(2131397011);
        this.LLJJIJIL.setVisibility(8);
        this.LLJLILLLLZIIL = dataChannel;
        if (this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJL = r4.findViewById(2131397030);
        }
        07PJ.LIZ.post(new ARunnableS48S0200000_19_I1(this, dataChannel, 26), dataChannel);
    }

    @Override // X.C0PI8
    public final void R0() {
    }

    @Override // X.C0PI8
    public final void SF(0ScH r3, DataChannel dataChannel) {
        IIconSlot.SlotViewModel slotViewModel = this.LLJJJJLIIL;
        if (slotViewModel != null) {
            slotViewModel.Ka3(this.LL);
        }
        this.LLJLILLLLZIIL = null;
        0Su0 r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.onDestroy();
            this.LL.getLifecycle().removeObserver(this.LLJJIJIIJIL);
        }
    }

    @Override // X.C0PI8
    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    @Override // X.C0PI8
    public final /* synthetic */ long k1() {
        return 500L;
    }

    @Override // X.C0PI8
    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
    }

    @Override // X.C0PI8
    public final /* synthetic */ void onHide() {
    }

    @Override // X.C0PI8
    public final /* synthetic */ void onShow() {
    }

    @Override // X.C0PI8
    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    @Override // X.C0PI8
    public final /* synthetic */ void uS(boolean z) {
    }

    public final /* synthetic */ void v(Boolean bool) {
    }

    @Override // X.C0PI8
    public final boolean w() {
        return true;
    }
}
