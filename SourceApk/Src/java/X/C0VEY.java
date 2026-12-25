package X;

import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vEY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vEY extends 02zD implements Function2<06N4<List<? extends 07QX>>, 06N4<List<? extends 07QX>>, Boolean> {
    public C0vEY() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        0Ll6 r1;
        C32220Eoa c32220Eoa;
        0Ll6 r12;
        C32220Eoa c32220Eoa2;
        06N4 r6 = (06N4) obj2;
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ((List) ((06N4) obj).LIZ);
        Long lValueOf = null;
        Long lValueOf2 = (!(objLJJLIIIIJ instanceof 0Ll6) || (r12 = (0Ll6) objLJJLIIIIJ) == null || (c32220Eoa2 = r12.LJII().LIZ.LIZ) == null) ? null : Long.valueOf(c32220Eoa2.getMsgId());
        Object objLJJLIIIIJ2 = 03SI.LJJLIIIIJ((List) r6.LIZ);
        if ((objLJJLIIIIJ2 instanceof 0Ll6) && (r1 = (0Ll6) objLJJLIIIIJ2) != null && (c32220Eoa = r1.LJII().LIZ.LIZ) != null) {
            lValueOf = Long.valueOf(c32220Eoa.getMsgId());
        }
        return Boolean.valueOf(Intrinsics.LJI(lValueOf2, lValueOf));
    }
}
