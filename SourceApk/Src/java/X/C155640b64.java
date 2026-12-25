package X;

import java.io.File;
import java.nio.ByteBuffer;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS0S2302000_31_I1;

/* renamed from: X.0b64, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155640b64 extends 02zD implements 038Z<ByteBuffer, Integer, Integer, Integer, Boolean> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ File LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155640b64(02xh r2, AwS0S2302000_31_I1 awS0S2302000_31_I1) {
        super(4);
        this.LL = awS0S2302000_31_I1;
        this.LLJJIJI = r2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj2).intValue();
        int iIntValue2 = ((Number) obj3).intValue();
        ((Number) obj4).intValue();
        040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new C155630b63(iIntValue, iIntValue2, (ByteBuffer) obj, this.LL, this.LLJJIJI, null), 3);
        return Boolean.FALSE;
    }
}
