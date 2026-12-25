package X;

import android.view.Window;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.136X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C136X {
    public boolean LIZ = true;

    public static String LIZ(String str, String str2) {
        if (w.LJJIIZ(str2, "/", false)) {
            str = LJIIIIZZ(str);
        }
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        if (str2.length() > 0) {
            if (w.LJJIIZ(str2, "?", false) || w.LJJIIZ(str2, "/", false)) {
                sb.append(str2);
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('/');
                sbLIZ.append(str2);
                sb.append(02y4.LIZIZ(sbLIZ));
            }
        }
        return sb.toString();
    }

    public static boolean LIZIZ(SchemaParserData schemaParserData) {
        if (schemaParserData == null) {
            int i = C076403Sb.LIZ;
            return false;
        }
        if (schemaParserData.minisStage == C12x0.MINIS_STAGE_UNKNOWN) {
            int i2 = C076403Sb.LIZ;
            return false;
        }
        String str = schemaParserData.clientKey;
        if (str == null || str.length() != 0) {
            return true;
        }
        int i3 = C076403Sb.LIZ;
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0123  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZLLL(com.ss.android.ugc.aweme.minis.viewmodel.MinisViewModel r6, java.lang.String r7) {
        /*
            Method dump skipped, instructions count: 409
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C136X.LIZLLL(com.ss.android.ugc.aweme.minis.viewmodel.MinisViewModel, java.lang.String):boolean");
    }

    public static boolean LJ(String str, String str2) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isWebviewTitleDefaultWebUrl, currentWebLoadUrl:");
        sbLIZ.append(str);
        sbLIZ.append(", title:");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return false;
        }
        str2.toString();
        return c0.LJJIJIIJI(str, str2, false);
    }

    public static void LJI() {
        int i = C076403Sb.LIZ;
        0BCU.LIZIZ(0qS5.class, (0B8O) null, 6);
        if (!0IUI.LIZ().LJI) {
            0BCU.LIZIZ(1R5T.class, (0B8O) null, 6);
        }
        0BCU.LIZIZ(1R5S.class, (0B8O) null, 6);
        0BCU.LIZIZ(C13AX.class, (0B8O) null, 6);
        0BCU.LIZIZ(C13AW.class, (0B8O) null, 6);
        0BCU.LIZIZ(C13BH.class, (0B8O) null, 6);
        0BCU.LIZIZ(C13493133m.class, (0B8O) null, 6);
        0BCU.LIZIZ(C13614138d.class, (0B8O) null, 6);
        0BCU.LIZIZ(C1367713Ao.class, (0B8O) null, 6);
        0BCU.LIZIZ(C13B0.class, (0B8O) null, 6);
        0BCU.LIZIZ(C1366913Ag.class, (0B8O) null, 6);
        0BCU.LIZIZ(0qSI.class, (0B8O) null, 6);
        0BCU.LIZIZ(C13GF.class, (0B8O) null, 6);
        0BCU.LIZIZ(C13LM.class, (0B8O) null, 6);
        0BCU.LIZIZ(C13494133n.class, (0B8O) null, 6);
        0BCU.LIZIZ(C13492133l.class, (0B8O) null, 6);
        0BCU.LIZIZ(AnonymousClass1342.class, (0B8O) null, 6);
        0BCU.LIZIZ(C13500133t.class, (0B8O) null, 6);
        0BCU.LIZIZ(AnonymousClass1365.class, (0B8O) null, 6);
        0BCU.LIZIZ(C139H.class, (0B8O) null, 6);
        0BCU.LIZIZ(C139V.class, (0B8O) null, 6);
        0BCU.LIZIZ(C13642139f.class, (0B8O) null, 6);
        0BCU.LIZIZ(C139G.class, (0B8O) null, 6);
        0BCU.LIZIZ(C13640139d.class, (0B8O) null, 6);
        0BCU.LIZIZ(C13641139e.class, (0B8O) null, 6);
        0BCU.LIZIZ(C13IN.class, (0B8O) null, 6);
        0BCU.LIZIZ(C136O.class, (0B8O) null, 6);
        0BCU.LIZIZ(C136S.class, (0B8O) null, 6);
        0BCU.LIZIZ(C136V.class, (0B8O) null, 6);
        0BCU.LIZIZ(C137U.class, (0B8O) null, 6);
        0B8O r1 = 0B8O.LYNX;
        0BCU.LIZIZ(C1386913Hy.class, r1, 4);
        Map mapLIZ = 0BCU.LIZ(r1, LivePreviewCTASmartDisplayManager.DEFAULT);
        if (Intrinsics.LJI(mapLIZ != null ? mapLIZ.get("minis.userReportTracking") : null, C1386913Hy.class)) {
            C13I2.LIZ = true;
        }
        0BCU.LIZIZ(0qRH.class, (0B8O) null, 6);
        0BCU.LIZIZ(C13531134y.class, (0B8O) null, 6);
    }

    public static String LJIIIIZZ(String str) {
        return w.LJIJ(str, "/", false) ? c0.LJLJLLL(str, new char[]{'/'}) : str;
    }

    public final C1332612xb LIZJ(String str) {
        C1332612xb c1332612xb = new C1332612xb(0);
        if (this.LIZ) {
            str = null;
        }
        c1332612xb.LIZ = str;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getMinisScreenProtectionReuseConfigOnDestroy, config:");
        sbLIZ.append(c1332612xb);
        02y4.LIZIZ(sbLIZ);
        return c1332612xb;
    }

    public final void LJFF(Window window, boolean z) {
        if (z) {
            if (window != null) {
                window.addFlags(8192);
            }
            this.LIZ = false;
        } else {
            if (window != null) {
                window.clearFlags(8192);
            }
            this.LIZ = true;
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("makeScreenProtection, canRecordScreen:");
        sbLIZ.append(this.LIZ);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LJII(0BIb r4, String str) {
        SparkContext sparkContext;
        C1332612xb c1332612xb;
        String str2;
        SparkContext sparkContext2;
        0CiH r2 = 0CiH.LIZ;
        r2.getClass();
        if (r4 == null || (sparkContext = r4.getSparkContext()) == null || (c1332612xb = (C1332612xb) sparkContext.LJFF(C1332612xb.class)) == null || (str2 = c1332612xb.LIZ) == null) {
            return;
        }
        if (str != null && str.equals(str2)) {
            this.LIZ = false;
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setScreenProtectionWhenSparkReuse, current url same with canRecordScreen:");
            sbLIZ.append(this.LIZ);
            02y4.LIZIZ(sbLIZ);
        }
        r2.getClass();
        if (r4 != null && (sparkContext2 = r4.getSparkContext()) != null) {
            sparkContext2.LJJIJ(C1332612xb.class);
        }
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setScreenProtectionWhenSparkReuse, current web url:");
        sbLIZ2.append(str);
        02y4.LIZIZ(sbLIZ2);
    }
}
