package X;

import com.bytedance.android.live.slot.IFrameSlot;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Cul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148281Cul extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0J6q LLJJIJI;
    public final /* synthetic */ 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148281Cul(boolean z, 0J6q r3, 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> r4) {
        super(0);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("scene", "broadcaster");
        pairArr[1] = new Pair("enabled", Boolean.valueOf(this.LL));
        pairArr[2] = new Pair("slotId", this.LLJJIJI.toString());
        0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> r0 = this.LLJJIJIIJIL;
        pairArr[3] = new Pair("selectedWidget", r0 != null ? r0.getClass().getSimpleName() : null);
        return 02y9.LJIIJJI(pairArr);
    }
}
