package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0heo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C168130heo extends 02zD implements Function1<Pair<? extends Long, ? extends Boolean>, Unit> {
    public final /* synthetic */ Long LL;
    public final /* synthetic */ IIconSlot.SlotViewModel LLJJIJI;
    public final /* synthetic */ LifecycleOwner LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168130heo(LifecycleOwner lifecycleOwner, IIconSlot.SlotViewModel slotViewModel, Long l) {
        super(1);
        this.LL = l;
        this.LLJJIJI = slotViewModel;
        this.LLJJIJIIJIL = lifecycleOwner;
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        if (Intrinsics.LJI(pair.getFirst(), this.LL) && ((Boolean) pair.getSecond()).booleanValue() && 0SZe.LIZIZ((Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class))) {
            this.LLJJIJI.Ka3(this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
