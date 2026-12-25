package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import com.ss.android.ugc.aweme.api.ICrashlyticsWrapperService;
import com.ss.android.ugc.aweme.framework.analysis.CrashlyticsWrapperService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.12Pb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1490112Pb {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str) {
        try {
            03Ir.LJJI((ClipboardManager) 00fM.B2(context, "clipboard"), ClipData.newPlainText("label", str), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehbZbdkifFJUT/QTfHUL6dRZTG2bs+5VxFEbmc7d2/WoOHl/fqm7thjQI8P7a1A2HsTKTcafpDxObn9p/07OX4/yt2/nGaDgN4txivq8oVf58OwGWrg/oyvaeyd/pmDswCdBxbm7IoCoMfvRNH5o67TkXnNdiSIQXwZfvvkaKjHxpc8c6YhAYUediiIXMbb2sZoboO8idlv3faF92VIc1X/o39uDlbr1WLsHDdGlV/40S//sqTR+uioNQstphhbl8G3kBIaBk4L9aCLtC9QrrUUoY0V1+vA1U=", (String[]) null));
        } catch (Exception e) {
            ServiceManager.get();
            ((ICrashlyticsWrapperService) CrashlyticsWrapperService.LIZLLL()).log("ClipboardLancet", e.getLocalizedMessage());
        }
    }
}
