package X;

import com.ss.android.ugc.aweme.feed.api.AwemeStatsApi;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lH7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0lH7 implements 06eq {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ int LIZJ;

    public /* synthetic */ C0lH7(int i, String str, int i2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = i2;
    }

    public final void subscribe(InterfaceC541408c6 interfaceC541408c6) {
        int i = this.LIZ;
        String str = this.LIZIZ;
        int i2 = this.LIZJ;
        02xm.LIZ("AwemeStatsReportUtils@28a8.reportFastAwemeShowStats$1L");
        try {
        } catch (Exception unused) {
        } catch (Throwable th) {
            interfaceC541408c6.onComplete();
            throw th;
        }
        if (i != 14000) {
            C056303Ki.LIZ(new IllegalArgumentException("wrong pageType argument"));
            interfaceC541408c6.onComplete();
            02xm.LIZIZ("AwemeStatsReportUtils@28a8.reportFastAwemeShowStats$1L");
        } else {
            AwemeStatsApi.LIZIZ.awemeFastStatsReport(str, 21, i2, _UrlKt.FRAGMENT_ENCODE_SET).get();
            interfaceC541408c6.onComplete();
            02xm.LIZIZ("AwemeStatsReportUtils@28a8.reportFastAwemeShowStats$1L");
        }
    }
}
