package X;

import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.0ueG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188320ueG implements 0Me4<C188330ueH> {
    public final 0COL LIZ;

    public C188320ueG(0COL r1) {
        this.LIZ = r1;
    }

    public final List LIZ(0Msa r10, Object obj) {
        Long lValueOf;
        C188330ueH c188330ueH = (C188330ueH) obj;
        r10.LIZJ(c188330ueH);
        C32220Eoa c32220EoaLLILLIZIL = this.LIZ.LIZIZ().LJIIJ().LLILLIZIL(c188330ueH.LIZLLL);
        if (c32220EoaLLILLIZIL == null || (lValueOf = Long.valueOf(c32220EoaLLILLIZIL.getIndex())) == null) {
            0C8d r3 = this.LIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("drop read-index push, msg not found locally, conversationId=");
            sbLIZ.append(c188330ueH.LIZJ);
            sbLIZ.append(", msgId=");
            sbLIZ.append(c188330ueH.LIZLLL);
            0C8d.LJIIZILJ(r3, "PushReadIndexProcessor", 02y4.LIZIZ(sbLIZ), 4);
            return 03FD.INSTANCE;
        }
        0Msd r7 = r10.LIZ(c188330ueH.LIZJ);
        if (r7 == null) {
            return Collections.singletonList(new 0Msd(c188330ueH.LIZJ, lValueOf.longValue(), 03wb.LJII(new Long[]{Long.valueOf(c188330ueH.LIZ)})));
        }
        if (r7.LIZIZ != lValueOf.longValue()) {
            return Collections.singletonList(new 0Msd(c188330ueH.LIZJ, lValueOf.longValue(), 03wb.LJII(new Long[]{Long.valueOf(c188330ueH.LIZ)})));
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.addAll(r7.LIZJ);
        linkedHashSet.add(Long.valueOf(c188330ueH.LIZ));
        return Collections.singletonList(0Msd.LIZ(r7, linkedHashSet, 11));
    }
}
