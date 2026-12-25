package X;

import Y.ALAdapterS15S0100000_33_I1;
import android.text.TextUtils;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.slot.IIconSlot;

/* renamed from: X.1DtI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C172851DtI implements Observer<Boolean> {
    public final /* synthetic */ IIconSlot.SlotViewModel LL;
    public final /* synthetic */ IIconSlot LLJJIJI;
    public final /* synthetic */ 0NRm LLJJIJIIJIL;
    public final /* synthetic */ 0SqZ LLJJIJIL;

    public C172851DtI(IIconSlot.SlotViewModel slotViewModel, IIconSlot iIconSlot, 0NRm r3, 0SqZ r4) {
        this.LLJJIJIL = r4;
        this.LL = slotViewModel;
        this.LLJJIJI = iIconSlot;
        this.LLJJIJIIJIL = r3;
    }

    public final void onChanged(Object obj) {
        String str = (!this.LLJJIJIL.LLJL || TextUtils.isEmpty(this.LL.LLLIILIL)) ? this.LL.LLLIIL : this.LL.LLLIILIL;
        if (!Boolean.TRUE.equals(this.LL.LLJJIJIL.getValue()) || TextUtils.isEmpty(str)) {
            this.LLJJIJIL.LLJJIJIL.cancelAnimation();
            00fM.LJZI(8, this.LLJJIJIL.LLJJIJIL);
            00fM.LLJJ(this.LLJJIJIL.LLJJJIL, 0);
            return;
        }
        if (Boolean.FALSE.equals(obj)) {
            this.LLJJIJIL.LLJJIJIL.cancelAnimation();
            00fM.LJZI(8, this.LLJJIJIL.LLJJIJIL);
            00fM.LLJJ(this.LLJJIJIL.LLJJJIL, 0);
            return;
        }
        00fM.LJZI(0, this.LLJJIJIL.LLJJIJIL);
        if (str.contains("http") || str.contains("https")) {
            this.LLJJIJIL.LLJJIJIL.setAnimationFromUrl(str);
        } else {
            01de r1 = this.LLJJIJIL.LLJJIJIL;
            this.LL.getClass();
            r1.setImageAssetsFolder((String) null);
            this.LLJJIJIL.LLJJIJIL.setAnimation(str);
        }
        this.LLJJIJIL.LLJJIJIL.addAnimatorListener(this.LLJJIJI.LIZIZ());
        this.LLJJIJIL.LLJJIJIL.addAnimatorListener(new ALAdapterS15S0100000_33_I1(this, 17));
        01de r2 = this.LLJJIJIL.LLJJIJIL;
        final IIconSlot.SlotViewModel slotViewModel = this.LL;
        r2.setFailureListener(new 00R7() { // from class: X.1DZX
            public final void onResult(Object obj2) {
                slotViewModel.LLJZ.setValue(Boolean.FALSE);
            }
        });
        this.LLJJIJIL.LLJJIJIL.playAnimation();
        0SrR.LIZJ(this.LLJJIJIIJIL, (Object) null);
    }
}
