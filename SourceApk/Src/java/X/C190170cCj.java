package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.livephoto.component.PhotoFeedLivePhotoComponent$onBind$2", f = "PhotoFeedLivePhotoComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190170cCj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VideoItemParams LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190170cCj(VideoItemParams videoItemParams, 03z4<? super C190170cCj> r3) {
        super(2, r3);
        this.LL = videoItemParams;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C190170cCj(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoFeedLivePhotoComponent@b6aa.onBind$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Set set = 0FGX.LIZ;
        Aweme aweme = this.LL.getAweme();
        String str = this.LL.mEventType;
        if (str == null) {
            str = "";
        }
        0FGX.LJ(aweme, str);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoFeedLivePhotoComponent@b6aa.onBind$2");
        return unit;
    }
}
