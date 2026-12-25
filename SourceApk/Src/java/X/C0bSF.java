package X;

import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.recoverpanel.PublishFailureReason;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0BSF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class C0BSF implements Function1 {
    public final /* synthetic */ 06sj LL;
    public final /* synthetic */ PublishFailureReason LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public /* synthetic */ C0BSF(06sj r1, PublishFailureReason publishFailureReason, String str) {
        this.LL = r1;
        this.LLJJIJI = publishFailureReason;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        06sj r4 = this.LL;
        PublishFailureReason publishFailureReason = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        r4.getClass();
        if (!((Boolean) obj).booleanValue()) {
            r4.LIZ(r4.LIZ.getActivity(), publishFailureReason, (PublishModel) null, str);
        } else if (r4.LIZIZ.canAutoRetry()) {
            r4.LIZIZ.checkAndAutoRetryIfNeed(r4.LIZ.getActivity());
            return null;
        }
        return null;
    }
}
