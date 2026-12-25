package X;

import com.lynx.tasm.LynxError;
import com.lynx.tasm.LynxViewClient;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mnd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C121940mnd extends LynxViewClient {
    public final /* synthetic */ 1B4Q LL;

    public C121940mnd(1B4Q r1) {
        this.LL = r1;
    }

    public final void LJFF(LynxError lynxError) {
        String aid;
        Function1 function1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onReceivedError] code=");
        sbLIZ.append(lynxError != null ? Integer.valueOf(lynxError.LIZIZ()) : null);
        sbLIZ.append(", subCode=");
        sbLIZ.append(lynxError != null ? Integer.valueOf(lynxError.LIZJ) : null);
        sbLIZ.append(", level=");
        sbLIZ.append(lynxError != null ? lynxError.LJIIIZ : null);
        sbLIZ.append(", msg=");
        sbLIZ.append(lynxError != null ? lynxError.LIZJ() : null);
        sbLIZ.append(", rootCause=");
        sbLIZ.append(lynxError != null ? lynxError.LIZLLL() : null);
        sbLIZ.append(", loadErrorInfo=");
        sbLIZ.append(this.LL.LJ);
        sbLIZ.append(", aid=");
        Aweme aweme = this.LL.LIZIZ;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        1B4b r0 = (1B4b) this.LL.LIZLLL.LJFF(1B4b.class);
        if (r0 != null && (function1 = r0.LIZIZ) != null) {
            function1.invoke(String.valueOf(lynxError != null ? Integer.valueOf(lynxError.LIZIZ()) : null));
        }
        int iLIZIZ = lynxError != null ? lynxError.LIZIZ() : -1;
        C02zH c02zH = 0Y8F.LIZJ;
        if (!((0Xzb) c02zH.getValue()).LIZ || ((0Xzb) c02zH.getValue()).LIZIZ.contains(Integer.valueOf(iLIZIZ))) {
            return;
        }
        1B4Q r3 = this.LL;
        if (r3.LJ != null) {
            return;
        }
        r3.LJ = new C80650l7s("received_error", iLIZIZ, lynxError != null ? lynxError.LIZJ() : null);
        Aweme aweme2 = this.LL.LIZIZ;
        if (aweme2 == null || (aid = aweme2.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (aid.length() > 0) {
            07Az.LIZ(new C80640l7r(iLIZIZ, this.LL.LIZIZ, "received_error", lynxError != null ? lynxError.LIZJ() : null));
        }
    }

    public final void LJIIJ() {
        1B4b r0 = (1B4b) this.LL.LIZLLL.LJFF(1B4b.class);
        if (r0 != null) {
            r0.LIZ.invoke(Long.valueOf(System.currentTimeMillis() - r0.LIZJ));
        }
    }
}
