package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFcpDetailPageEntrance;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lLC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lLC implements C038Y<VideoItemParams, Map<String, ? extends Object>, InterfaceC252503z4<? super 0cGB>, Object>, InterfaceC252803z7 {
    public final /* synthetic */ WeakReference<09jr> LL;

    public C0lLC(WeakReference<09jr> weakReference) {
        this.LL = weakReference;
    }

    @Override // X.C038Y
    public final Object invoke(VideoItemParams videoItemParams, Map<String, ? extends Object> map, InterfaceC252503z4<? super 0cGB> interfaceC252503z4) {
        Aweme aweme;
        09jr r0;
        Function0 function0;
        C4552087w c4552087w;
        02LM r1;
        VideoItemParams videoItemParams2 = videoItemParams;
        if (videoItemParams2 == null || (aweme = videoItemParams2.getAweme()) == null) {
            return new 0cGC((Object) null);
        }
        String str = videoItemParams2.mEventType;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        WeakReference<09jr> weakReference = this.LL;
        if (weakReference == null || (r0 = weakReference.get()) == null || (function0 = r0.LIZ) == null || (c4552087w = (C4552087w) function0.invoke()) == null || (r1 = C80660l7t.LIZ(c4552087w)) == null) {
            return new 0cGC((Object) null);
        }
        if (06oA.LIZ()) {
            IAITheaterFcpDetailPageEntrance.LIZ.getClass();
            Object objPluggableSpiForReal = PluggableExtentionKt.pluggableSpiForReal(IAITheaterFcpDetailPageEntrance.class);
            if (objPluggableSpiForReal == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            ((IAITheaterFcpDetailPageEntrance) objPluggableSpiForReal).LIZJ(r1, aweme, str);
        }
        return new 0cGC((Object) null);
    }
}
