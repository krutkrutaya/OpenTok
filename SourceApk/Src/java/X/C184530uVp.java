package X;

import com.bytedance.im.core.proto.MessageKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0uVp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184530uVp {
    public final 0C8m LIZ;
    public final 0CIy LIZIZ;
    public final int LIZJ = 0HLt.BATCH_GET_MESSAGES.getValue();

    public C184530uVp(0C8m r2, 0CIy r3) {
        this.LIZ = r2;
        this.LIZIZ = r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0169 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List<com.bytedance.im.core.proto.MessageKey> r23, int r24, X.0CIU<java.lang.Boolean> r25, java.lang.Long r26, java.lang.String r27, X.03z4<? super kotlin.Unit> r28) {
        /*
            Method dump skipped, instructions count: 475
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184530uVp.LIZ(java.util.List, int, X.0CIU, java.lang.Long, java.lang.String, X.03z4):java.lang.Object");
    }

    public final List<MessageKey> LIZIZ(List<MessageKey> list) {
        0FoF r3 = this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJ();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((MessageKey) it.next()).server_message_id);
        }
        03FD r4 = r3.LJJJJZ(arrayList);
        if (r4 == null) {
            r4 = 03FD.INSTANCE;
        }
        if (this.LIZ.Fp().LJJLI.LIZ) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (r4.contains(((MessageKey) obj).server_message_id)) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                C32220Eoa c32220EoaLJJI = this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJ().LJJI(((MessageKey) it2.next()).server_message_id.longValue());
                if (c32220EoaLJJI != null) {
                    arrayList3.add(new C184180uUg(c32220EoaLJJI.getConversationId(), Long.valueOf(c32220EoaLJJI.getMsgId()), Long.valueOf(c32220EoaLJJI.getIndex())));
                }
            }
            0G7N.LJFF(this.LIZ, arrayList3, true);
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : list) {
            if (!r4.contains(((MessageKey) obj2).server_message_id)) {
                arrayList4.add(obj2);
            }
        }
        return arrayList4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00d0 A[PHI: r0 r1 r2 r4 r6 r11 r34
  0x00d0: PHI (r0v6 int) = (r0v14 int), (r0v15 int), (r0v16 int), (r0v17 int) binds: [B:56:0x017d, B:58:0x0181, B:60:0x0185, B:32:0x00ce] A[DONT_GENERATE, DONT_INLINE]
  0x00d0: PHI (r1v2 java.lang.String) = (r1v0 java.lang.String), (r1v0 java.lang.String), (r1v0 java.lang.String), (r1v3 java.lang.String) binds: [B:56:0x017d, B:58:0x0181, B:60:0x0185, B:32:0x00ce] A[DONT_GENERATE, DONT_INLINE]
  0x00d0: PHI (r2v4 X.0Hld) = (r2v0 X.0Hld), (r2v0 X.0Hld), (r2v0 X.0Hld), (r2v7 X.0Hld) binds: [B:56:0x017d, B:58:0x0181, B:60:0x0185, B:32:0x00ce] A[DONT_GENERATE, DONT_INLINE]
  0x00d0: PHI (r4v2 long) = (r4v0 long), (r4v0 long), (r4v0 long), (r4v3 long) binds: [B:56:0x017d, B:58:0x0181, B:60:0x0185, B:32:0x00ce] A[DONT_GENERATE, DONT_INLINE]
  0x00d0: PHI (r6v2 X.0CIU<java.lang.Boolean>) = 
  (r6v0 X.0CIU<java.lang.Boolean>)
  (r6v0 X.0CIU<java.lang.Boolean>)
  (r6v0 X.0CIU<java.lang.Boolean>)
  (r6v3 X.0CIU<java.lang.Boolean>)
 binds: [B:56:0x017d, B:58:0x0181, B:60:0x0185, B:32:0x00ce] A[DONT_GENERATE, DONT_INLINE]
  0x00d0: PHI (r11v2 long) = (r11v0 long), (r11v0 long), (r11v0 long), (r11v3 long) binds: [B:56:0x017d, B:58:0x0181, B:60:0x0185, B:32:0x00ce] A[DONT_GENERATE, DONT_INLINE]
  0x00d0: PHI (r34v2 int) = (r34v0 int), (r34v0 int), (r34v0 int), (r34v3 int) binds: [B:56:0x017d, B:58:0x0181, B:60:0x0185, B:32:0x00ce] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00f4 A[EDGE_INSN: B:80:0x00f4->B:40:0x00f4 BREAK  A[LOOP:0: B:16:0x0063->B:84:0x0063], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [int] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.0Hld r36, int r37, X.0CIU<java.lang.Boolean> r38, long r39, java.lang.String r41, long r42, int r44, X.03z4<? super kotlin.Unit> r45) {
        /*
            Method dump skipped, instructions count: 555
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184530uVp.LIZJ(X.0Hld, int, X.0CIU, long, java.lang.String, long, int, X.03z4):java.lang.Object");
    }

    public final void LIZLLL(0CIU<Boolean> r15, Integer num, String str, String str2, long j, String str3, long j2, boolean z, int i, Throwable th) {
        String str4 = str;
        if (r15 != null) {
            C182580uOc c182580uOcNewBuilder = 0KUm.newBuilder();
            int iIntValue = num != null ? num.intValue() : -1;
            0KUm r1 = c182580uOcNewBuilder.LIZ;
            r1.code = iIntValue;
            if (str4 == null) {
                str4 = "";
            }
            r1.statusMsg = str4;
            r1.logId = str2 == null ? "" : str2;
            r1.throwable = th;
            r15.LIZIZ(r1);
        }
        0COc r2 = this.LIZ.LJIILLIIL().LJIIJ().LIZJ();
        int iIntValue2 = num != null ? num.intValue() : -1;
        String str5 = str2 != null ? str2 : "";
        Long lValueOf = Long.valueOf(System.currentTimeMillis() - j2);
        Long lValueOf2 = Long.valueOf(j);
        Boolean bool = Boolean.FALSE;
        r2.LIZLLL(1, iIntValue2, str5, lValueOf, lValueOf2, bool, bool, bool, Boolean.valueOf(z), i, str3);
    }
}
