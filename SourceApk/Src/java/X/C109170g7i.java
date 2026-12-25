package X;

import com.ss.android.ugc.aweme.ecommerce.network.EcLynxNetReuseHandler;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.network.EcLynxNetReuseHandler$Companion$asyncCheckExpired$1", f = "EcLynxNetReuseHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g7i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109170g7i extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C109170g7i(03z4<? super C109170g7i> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C109170g7i(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C109170g7i((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcLynxNetReuseHandler$Companion@ca42.asyncCheckExpired$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C112360gCr c112360gCr = EcLynxNetReuseHandler.LJ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        c112360gCr.getClass();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : c112360gCr.LIZ.LIZ()) {
            if (((C112370gCs) entry.getValue()).LIZIZ < jCurrentTimeMillis) {
                arrayList.add(entry.getKey());
            }
        }
        if (!arrayList.isEmpty()) {
            c112360gCr.LIZ.LIZJ(arrayList);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcLynxNetReuseHandler$Companion@ca42.asyncCheckExpired$1");
        return unit;
    }
}
