package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0bLN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165130bLN implements InterfaceC165140bLO {
    @Override // X.InterfaceC165140bLO
    public final Pair LIZ(String str, CreativeInfo creativeInfo, CreativeInfo creativeInfo2) {
        return 19RX.LIZ(str, creativeInfo, creativeInfo2, new InterfaceC177180bkE() { // from class: X.0bLM
            @Override // X.InterfaceC177180bkE
            public final String LIZ(String str2, CreativeInfo creativeInfo3, CreativeInfo creativeInfo4) {
                String strLJIILJJIL = C037104Lo.LIZ().LJIIZILJ().getPathService().LJIILJJIL(creativeInfo3);
                String strLJIILJJIL2 = C037104Lo.LIZ().LJIIZILJ().getPathService().LJIILJJIL(creativeInfo4);
                if (!w.LJJIIZ(str2, strLJIILJJIL, false)) {
                    return str2;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLJIILJJIL2);
                sbLIZ.append(c0.LJJJZ(strLJIILJJIL, str2));
                return 02y4.LIZIZ(sbLIZ);
            }
        }, false);
    }
}
