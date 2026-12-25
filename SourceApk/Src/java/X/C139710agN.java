package X;

import com.ss.android.ugc.aweme.external.PreDownloadEffectModel;
import com.ss.android.ugc.effectmanager.algorithm.FetchResourcesListener;

/* renamed from: X.0agN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139710agN implements FetchResourcesListener {
    public final /* synthetic */ PreDownloadEffectModel LIZ;

    public C139710agN(PreDownloadEffectModel preDownloadEffectModel) {
        this.LIZ = preDownloadEffectModel;
    }

    public final void onFailed(Exception exc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pre download effect model fail ");
        sbLIZ.append(exc);
        05xg.LJ(02y4.LIZIZ(sbLIZ));
    }

    public final void onSuccess() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pre download effect model success ");
        sbLIZ.append(this.LIZ.LL);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
    }
}
