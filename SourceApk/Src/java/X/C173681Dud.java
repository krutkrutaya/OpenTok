package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Dud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173681Dud extends 02zD implements Function2<Object, Object, Boolean> {
    public C173681Dud() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC173661Dub interfaceC173661DubLIZ;
        VideoItemParams videoItemParams;
        Aweme aweme = null;
        if ((obj instanceof VideoItemParams) && (videoItemParams = (VideoItemParams) obj) != null) {
            aweme = videoItemParams.getAweme();
        }
        return Boolean.valueOf(((0B4l.LIZ() && aweme != null && aweme.isInnerCircle()) || !0Atp.LIZ().enable || aweme == null || (interfaceC173661DubLIZ = C173651Dua.LIZ(aweme)) == null || !((interfaceC173661DubLIZ instanceof C173691Due) ^ true)) ? false : true);
    }
}
