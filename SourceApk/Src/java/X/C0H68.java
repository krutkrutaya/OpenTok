package X;

import com.bytedance.memrelief.pressure.EwmaMemoryPressure;
import com.bytedance.memrelief.pressure.MemoryPressure;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0H68, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H68 extends 02zD implements Function0<EwmaMemoryPressure> {
    public final /* synthetic */ MemoryPressure LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0H68(MemoryPressure memoryPressure) {
        super(0);
        this.LL = memoryPressure;
    }

    public final Object invoke() {
        return new EwmaMemoryPressure(false, this.LL.getName(), new C0H64(0), false, 2, new C0H6D());
    }
}
