package X;

import com.ss.android.ugc.aweme.report.ClickReportInfo;
import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import com.ss.android.ugc.aweme.report.OutreachInfo;
import com.ss.android.ugc.aweme.report.ShowReportInfo;

/* renamed from: X.0DAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C117070DAx {
    public final 13kS LIZ;
    public final OutreachInfo LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final ShowReportInfo LJ;
    public final ClickReportInfo LJFF;
    public OutreachFlowReportItem LJI;

    public C117070DAx() {
        this(null, null, null, null, null, null, 127);
    }

    public C117070DAx(13kS r3, OutreachInfo outreachInfo, String str, String str2, ShowReportInfo showReportInfo, ClickReportInfo clickReportInfo, int i) {
        r3 = (i & 1) != 0 ? null : r3;
        outreachInfo = (i & 2) != 0 ? null : outreachInfo;
        str = (i & 4) != 0 ? null : str;
        str2 = (i & 8) != 0 ? null : str2;
        showReportInfo = (i & 16) != 0 ? null : showReportInfo;
        clickReportInfo = (i & 32) != 0 ? null : clickReportInfo;
        this.LIZ = r3;
        this.LIZIZ = outreachInfo;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = showReportInfo;
        this.LJFF = clickReportInfo;
        this.LJI = null;
    }
}
