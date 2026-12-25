package X;

import com.bytedance.im.core.proto.MessageBody;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uVg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184440uVg extends 02zD implements Function2<MessageBody, String, C32220Eoa> {
    public final /* synthetic */ 0C8m LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184440uVg(0C8m r2) {
        super(2);
        this.LL = r2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0K4P */
    public final Object invoke(Object obj, Object obj2) throws 0K4P {
        0Maa r2 = this.LL.LJIILLIIL().getDomain().LJI().LIZIZ().LJ((MessageBody) obj, (String) obj2, 1, (Map) null, 5);
        if (Intrinsics.LJI(r2.LIZ, 0MaZ.LL)) {
            return r2.LIZIZ;
        }
        throw new C0uYS(-1036, "Server Pin message could not be stored", null, null);
    }
}
