package X;

import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.text.c0;

/* renamed from: X.0Dlj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C05830Dlj {
    public static final 02zH LIZ = 02zF.LIZJ(new C05880Dlo());

    public static String LIZ(0DKD r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("last_preload_at-");
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        if (c0.LJJJJJ(curUserId)) {
            curUserId = "0";
        }
        sbLIZ.append(curUserId);
        sbLIZ.append('-');
        sbLIZ.append(r3.getScene());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final void LIZIZ(AtomicBoolean atomicBoolean, int i, int i2, 03KJ<06ci> r5, 03KJ<InterfaceC32250Eod> r6, 0DKD r7, 03KJ<List<SchemaParserData>> r8, C0Dl7 c0Dl7) {
        if (!atomicBoolean.get() && ((04j8) 039T.LIZJ()).LIZ.getScore() >= i && ((04j8) 039T.LJIIL()).LIZ.getScore() >= i2 && atomicBoolean.compareAndSet(false, true)) {
            int i3 = 03Sb.LIZ;
            06ci r0 = (06ci) r5.element;
            if (r0 != null) {
                039T.LJJIIZ(r0);
            }
            InterfaceC32250Eod interfaceC32250Eod = (InterfaceC32250Eod) r6.element;
            if (interfaceC32250Eod != null) {
                039T.LJJIJL(interfaceC32250Eod);
            }
            LIZJ(r7, (List) r8.element, c0Dl7);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x018b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.0DKD r10, java.util.List r11, X.C0Dl7 r12) {
        /*
            Method dump skipped, instructions count: 598
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05830Dlj.LIZJ(X.0DKD, java.util.List, X.0Dl7):void");
    }
}
