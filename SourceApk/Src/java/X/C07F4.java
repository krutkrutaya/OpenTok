package X;

import com.ss.android.ugc.aweme.memory.MemoryOptWhenAnrABParameters;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07f4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07f4 extends C02zD implements Function0<Boolean> {
    public C07f4() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        C02zH c02zH = C326807ek.LIZIZ;
        return Boolean.valueOf(((MemoryOptWhenAnrABParameters) c02zH.getValue()).majorFault > 0 || ((MemoryOptWhenAnrABParameters) c02zH.getValue()).blockGcTime > 0);
    }
}
