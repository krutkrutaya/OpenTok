package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.nearby.container.NearbyFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QNb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C127850QNb extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ NearbyFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127850QNb(NearbyFragment nearbyFragment) {
        super(1);
        this.LL = nearbyFragment;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        NearbyFragment nearbyFragment = this.LL;
        assembler.Sa3(nearbyFragment, new C127840QNa(nearbyFragment));
        assembler.fb3(this.LL, new C0Px4());
        return Unit.LIZ;
    }
}
