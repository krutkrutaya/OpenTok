package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.ad.AdAIGCLabel;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.098Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C098Y implements InterfaceC672308xD {
    public final boolean LIZ;
    public Aweme LIZIZ;
    public 1UoS LIZJ;
    public View.OnClickListener LIZLLL;
    public 0FgE LJ;

    public C098Y(boolean z) {
        this.LIZ = z;
    }

    @Override // X.InterfaceC672308xD
    public final Integer LIZ() {
        return null;
    }

    @Override // X.InterfaceC672308xD
    public final View.OnClickListener LIZIZ(VideoItemParams videoItemParams) {
        if (this.LIZIZ == videoItemParams.getAweme()) {
            return this.LIZLLL;
        }
        return null;
    }

    @Override // X.InterfaceC672308xD
    public final String LIZJ(VideoItemParams videoItemParams) {
        1UoS r0;
        AdAIGCLabel adAIGCLabel;
        String str;
        return (this.LIZIZ != videoItemParams.getAweme() || (r0 = this.LIZJ) == null || (adAIGCLabel = r0.LIZ) == null || (str = adAIGCLabel.text) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    @Override // X.InterfaceC672308xD
    public final String LLLZZ() {
        return "annotation_container_bottom_label_ad_aigc";
    }
}
