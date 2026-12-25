package X;

import java.util.Collections;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sIm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C130160sIm implements C0sJT {
    public static final void LIZ(Object obj, Object obj2, Object obj3) throws 09uT {
        String str;
        C0sHX c0sHX = (C0sHX) obj;
        C0sHX c0sHX2 = (C0sHX) obj2;
        C0sJ2 c0sJ2 = (C0sJ2) obj3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stateChange: ");
        sbLIZ.append(c0sHX);
        sbLIZ.append(" -> ");
        sbLIZ.append(c0sHX2);
        sbLIZ.append(", cause: ");
        sbLIZ.append(c0sJ2);
        C130280sIy.LIZ("KMPLiveDanceService", 02y4.LIZIZ(sbLIZ));
        C130120sIi c130120sIi = C130120sIi.LIZ;
        c130120sIi.getClass();
        C0sHR c0sHRLIZ = C0sHS.LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("currentRole=");
        sbLIZ2.append(c0sHRLIZ);
        C130280sIy.LIZ("KMPLiveDanceService", 02y4.LIZIZ(sbLIZ2));
        if (c0sHRLIZ != C0sHR.AUDIENCE) {
            C130260sIw c130260sIw = c0sHX2.LJ;
            if (c130260sIw != null && c130260sIw.LIZIZ != null && (c130260sIw == null || (str = c130260sIw.LIZIZ) == null || !C130120sIi.LJIIZILJ().LIZ(str))) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("required gameResourceId changed from ");
                C130260sIw c130260sIw2 = c0sHX.LJ;
                sbLIZ3.append(c130260sIw2 != null ? c130260sIw2.LIZIZ : null);
                sbLIZ3.append(" to ");
                C130260sIw c130260sIw3 = c0sHX2.LJ;
                sbLIZ3.append(c130260sIw3 != null ? c130260sIw3.LIZIZ : null);
                sbLIZ3.append(", re-downloading resources");
                C130280sIy.LIZ("KMPLiveDanceService", 02y4.LIZIZ(sbLIZ3));
                c130120sIi.LJFF(Collections.singletonList(EnumC124460ryY.GAME_MATERIAL));
            }
        }
        if (!Intrinsics.LJI(c0sHX.LJFF, c0sHX2.LJFF) && c0sHX2.LJFF != null) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("optional gameResourceId changed from ");
            sbLIZ4.append(c0sHX.LJFF);
            sbLIZ4.append(" to ");
            sbLIZ4.append(c0sHX2.LJFF);
            sbLIZ4.append(", re-downloading resources");
            C130280sIy.LIZ("KMPLiveDanceService", 02y4.LIZIZ(sbLIZ4));
            c130120sIi.LJFF(Collections.singletonList(EnumC124460ryY.GAME_BG_LOTTIE));
        }
        C130120sIi.LJIJI(c0sHX, c0sHX2, c0sJ2);
        EnumC124540ryg enumC124540ryg = c0sHX.LIZJ;
        EnumC124540ryg enumC124540ryg2 = EnumC124540ryg.NONE;
        if (enumC124540ryg == enumC124540ryg2 || c0sHX2.LIZJ != enumC124540ryg2) {
            return;
        }
        c130120sIi.LJIIJ();
    }
}
