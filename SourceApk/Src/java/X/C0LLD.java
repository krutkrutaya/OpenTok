package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFcpDetailPageEntrance;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lLD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lLD implements C038Y<VideoItemParams, Map<String, ? extends Object>, InterfaceC252503z4<? super 0cGB>, Object>, InterfaceC252803z7 {
    @Override // X.C038Y
    public final Object invoke(VideoItemParams videoItemParams, Map<String, ? extends Object> map, InterfaceC252503z4<? super 0cGB> interfaceC252503z4) {
        Aweme aweme;
        VideoItemParams videoItemParams2 = videoItemParams;
        if (videoItemParams2 == null || (aweme = videoItemParams2.getAweme()) == null) {
            return new 0cGC((Object) null);
        }
        String str = videoItemParams2.mEventType;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (06oA.LIZ()) {
            IAITheaterFcpDetailPageEntrance.LIZ.getClass();
            Object objPluggableSpiForReal = PluggableExtentionKt.pluggableSpiForReal(IAITheaterFcpDetailPageEntrance.class);
            if (objPluggableSpiForReal == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            ((IAITheaterFcpDetailPageEntrance) objPluggableSpiForReal).LIZIZ(aweme, str);
        }
        return new 0cGC((Object) null);
    }
}
