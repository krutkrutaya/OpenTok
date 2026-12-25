package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hgs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169410hgs extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ C173920ho9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169410hgs(C173920ho9 c173920ho9) {
        super(1);
        this.LL = c173920ho9;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        C173920ho9 c173920ho9 = this.LL;
        C169380hgp c169380hgp = c173920ho9.LIZ.LLJJIJIIJIL;
        C169200hgX c169200hgX = c173920ho9.LIZIZ;
        if (c169200hgX == null) {
            c169380hgp.getClass();
        } else {
            Object obj2 = ((LinkedHashMap) c169380hgp.LIZ.LLJJJIL).get(c169200hgX.LIZ);
            Integer numLJIIIZ = c169380hgp.LJIIIZ(c169200hgX);
            if (numLJIIIZ != null) {
                numLJIIIZ.intValue();
                c169380hgp.LIZ.Sa3(c169200hgX.LIZ, str);
                c169380hgp.LJII.remove(c169200hgX.LIZ);
            }
            if (!Intrinsics.LJI(obj2, str)) {
                c169380hgp.LIZ.LLJJJJLIIL.add(c169200hgX.LIZ);
            }
            c169380hgp.LIZ.Ta3();
        }
        this.LL.LJII();
        return Unit.LIZ;
    }
}
