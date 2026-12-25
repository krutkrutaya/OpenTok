package X;

import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.MusicPublishBridgeServiceImpl$onPublishSuccess$1", f = "MusicPublishBridgeServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oWV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oWV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BaseShortVideoContext LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oWV(BaseShortVideoContext baseShortVideoContext, 03z4<? super C0oWV> r3) {
        super(2, r3);
        this.LL = baseShortVideoContext;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0oWV(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicPublishBridgeServiceImpl@4024.onPublishSuccess$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (MusicBeanUtilKt.isFromUnlimitedTab(this.LL.creativeModel.musicBuzModel)) {
            1Q8B.LIZ().storeBoolean("unlimited_music_used", true);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicPublishBridgeServiceImpl@4024.onPublishSuccess$1");
        return unit;
    }
}
