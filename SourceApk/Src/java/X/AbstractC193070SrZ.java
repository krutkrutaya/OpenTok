package X;

import android.graphics.drawable.Drawable;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.lang.Enum;

/* renamed from: X.0SrZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractC193070SrZ<W, VM extends ViewModel, T extends Enum<T>> extends AbsSlotWidget<W, VM, T> {
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 1Dad(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 1Dac(this));

    public abstract TuxIconDrawable LJJJJIZL();

    public final Drawable LJJJJJ(Drawable drawable) {
        EnumC194620Su4 enumC194620Su4LJIIIIZZ;
        InterfaceC192470Sqb interfaceC192470Sqb = ((AbsSlotWidget) this).LLJJIJI;
        if (interfaceC192470Sqb == null || (enumC194620Su4LJIIIIZZ = interfaceC192470Sqb.LJIIIIZZ()) == null) {
            return drawable;
        }
        int i = 0sNi.LIZ[enumC194620Su4LJIIIIZZ.ordinal()];
        return i != 1 ? i != 2 ? i == 3 ? ((AbsSlotWidget) this).LLJJIJI.LJII() ? (Drawable) this.LLJJIJIL.getValue() : (Drawable) this.LLJJIJIIJIL.getValue() : drawable : (Drawable) this.LLJJIJIL.getValue() : (Drawable) this.LLJJIJIIJIL.getValue();
    }

    public abstract TuxIconDrawable LJJJJJL();

    public final void LLIIZ() {
        IIconSlot.SlotViewModel slotViewModel;
        Object value;
        LiveData liveData;
        ViewModel viewModel = ((AbsSlotWidget) this).LL;
        if (!(viewModel instanceof IIconSlot.SlotViewModel) || (slotViewModel = (IIconSlot.SlotViewModel) viewModel) == null || (value = this.LLJJIJIL.getValue()) == null || (liveData = slotViewModel.LLJJL) == null) {
            return;
        }
        liveData.setValue(value);
    }

    public final void LLIL() {
        IIconSlot.SlotViewModel slotViewModel;
        Object value;
        LiveData liveData;
        ViewModel viewModel = ((AbsSlotWidget) this).LL;
        if (!(viewModel instanceof IIconSlot.SlotViewModel) || (slotViewModel = (IIconSlot.SlotViewModel) viewModel) == null || (value = this.LLJJIJIIJIL.getValue()) == null || (liveData = slotViewModel.LLJJL) == null) {
            return;
        }
        liveData.setValue(value);
    }
}
