package X;

import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hdr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167540hdr extends 02zD implements Function2<Long, InterfaceC167760heD, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167540hdr(String str) {
        super(2);
        this.LL = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        long jLongValue = ((Number) obj).longValue();
        C167550hds c167550hds = C167550hds.LIZ;
        String str = this.LL;
        c167550hds.getClass();
        LinkedHashMap<Long, C167570hdu> linkedHashMap = C167550hds.LIZIZ;
        synchronized (linkedHashMap) {
            LinkedHashMap<Long, C167650he2> linkedHashMap2 = C167550hds.LIZJ;
            03S5.LJJIII(linkedHashMap2.entrySet(), new C167630he0(), true);
            linkedHashMap.remove(Long.valueOf(jLongValue));
            linkedHashMap2.put(Long.valueOf(jLongValue), new C167650he2(str, new WeakReference(obj2)));
        }
        return Unit.LIZ;
    }
}
