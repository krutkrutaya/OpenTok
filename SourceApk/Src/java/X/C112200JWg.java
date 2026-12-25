package X;

import com.ss.android.ugc.aweme.tako.base.internal.db.MessageDatabase;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JWg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C112200JWg {
    public static final C112200JWg LIZ;

    static {
        C112200JWg c112200JWg = new C112200JWg();
        LIZ = c112200JWg;
        C112220JWi.LJIIIZ = new C112210JWh(c112200JWg);
        C112220JWi.LJIIJ = new C112360JWw(c112200JWg);
        C112220JWi.LJIIJJI = new C112370JWx(c112200JWg);
        C112220JWi.LJIIL = new C112380JWy(c112200JWg);
        C112220JWi.LJIILIIL = new C112390JWz(c112200JWg);
        C112220JWi.LJIILJJIL = new C0JX0(c112200JWg);
    }

    public static Message LIZIZ(String str) {
        InterfaceC110790JQv interfaceC110790JQvLIZ;
        List<0MXq> listLJJIFFI;
        0MXq r0;
        if (str.length() == 0) {
            return null;
        }
        Message message = 0DxK.LJJJI;
        if (message != null && Intrinsics.LJI(message.uuid, str)) {
            return message;
        }
        MessageDatabase messageDatabase = C110590JQb.LJIJ;
        if (messageDatabase == null || (interfaceC110790JQvLIZ = messageDatabase.LIZ()) == null || (listLJJIFFI = interfaceC110790JQvLIZ.LJJIFFI(str)) == null || (r0 = (0MXq) 03SI.LJJLIIIIJ(listLJJIFFI)) == null) {
            return null;
        }
        return 0MXr.LIZIZ(r0);
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01bc A[PHI: r63
  0x01bc: PHI (r63v3 java.lang.String) = (r63v0 java.lang.String), (r63v4 java.lang.String) binds: [B:127:0x01ba, B:125:0x01b6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02a8 A[PHI: r63
  0x02a8: PHI (r63v1 java.lang.String) = (r63v0 java.lang.String), (r63v3 java.lang.String) binds: [B:127:0x01ba, B:129:0x01be] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02cc A[PHI: r25
  0x02cc: PHI (r25v1 int) = (r25v0 int), (r25v5 int) binds: [B:171:0x02c8, B:53:0x00c5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:180:0x02e7  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d3 A[PHI: r24 r25
  0x00d3: PHI (r24v1 int) = (r24v0 int), (r24v3 int), (r24v3 int) binds: [B:174:0x02ce, B:56:0x00cd, B:58:0x00d1] A[DONT_GENERATE, DONT_INLINE]
  0x00d3: PHI (r25v2 int) = (r25v1 int), (r25v4 int), (r25v4 int) binds: [B:174:0x02ce, B:56:0x00cd, B:58:0x00d1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0134  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.tako.ccl.model.api.Message r92, X.0XvL r93, int r94, com.ss.android.ugc.aweme.tako.ccl.model.api.Extra r95, com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed r96, int r97, java.lang.Integer r98, java.lang.String r99, java.lang.Integer r100) {
        /*
            Method dump skipped, instructions count: 750
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112200JWg.LIZ(com.ss.android.ugc.aweme.tako.ccl.model.api.Message, X.0XvL, int, com.ss.android.ugc.aweme.tako.ccl.model.api.Extra, com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed, int, java.lang.Integer, java.lang.String, java.lang.Integer):void");
    }
}
