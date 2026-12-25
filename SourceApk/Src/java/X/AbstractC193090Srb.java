package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IIconSlot;

/* renamed from: X.0Srb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractC193090Srb extends AbstractC193080Sra<IIconSlot, IIconSlot.SlotViewModel, 0J6o> {
    public IIconSlot.SlotViewModel LLJJJJ;

    @Override // 
    /* renamed from: LJJJJLI, reason: merged with bridge method [inline-methods] */
    public void LJLIIL(IIconSlot.SlotViewModel slotViewModel, InterfaceC192470Sqb interfaceC192470Sqb) {
        ((AbsSlotWidget) this).LL = slotViewModel;
        ((AbsSlotWidget) this).LLJJIJI = interfaceC192470Sqb;
        this.LLJJJJ = slotViewModel;
    }

    public final void LJJJJLL(int i, String str) {
        MutableLiveData<Boolean> mutableLiveData;
        IIconSlot.SlotViewModel slotViewModel = this.LLJJJJ;
        if (slotViewModel != null) {
            slotViewModel.LLLIIL = str;
            slotViewModel.LLLIILIL = null;
            slotViewModel.LLLILZJ = Integer.valueOf(i);
        }
        IIconSlot.SlotViewModel slotViewModel2 = this.LLJJJJ;
        if (slotViewModel2 == null || (mutableLiveData = slotViewModel2.LLJZ) == null) {
            return;
        }
        mutableLiveData.setValue(Boolean.TRUE);
    }
}
