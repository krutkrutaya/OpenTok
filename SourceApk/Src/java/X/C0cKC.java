package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.report.ReportViewAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.0CKC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CKC implements View.OnClickListener {
    public final /* synthetic */ VideoItemParams LL;
    public final /* synthetic */ ReportViewAssem LLJJIJI;

    public C0CKC(VideoItemParams videoItemParams, ReportViewAssem reportViewAssem) {
        this.LL = videoItemParams;
        this.LLJJIJI = reportViewAssem;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        1P1z r2 = new 1P1z(this.LL, this.LLJJIJI);
        ReportViewAssem.AppDiffProtocol.LIZ.getClass();
        ((ReportViewAssem.AppDiffProtocol) 1aHa.LIZIZ.getValue()).LJIIJJI();
        r2.invoke();
    }
}
