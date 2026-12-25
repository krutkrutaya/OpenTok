package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.music.addtodsp.feed.button.MusicAddToDspLogger$reportAddSongIconClick$1", f = "MusicAddToDspLogger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bsM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182220bsM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VideoItemParams LL;
    public final /* synthetic */ Integer LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182220bsM(VideoItemParams videoItemParams, Integer num, 03z4<? super C182220bsM> r4) {
        super(2, r4);
        this.LL = videoItemParams;
        this.LLJJIJI = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C182220bsM(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicAddToDspLogger@6b39.reportAddSongIconClick$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0ms7.LIZJ(this.LL, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicAddToDspLogger@6b39.reportAddSongIconClick$1");
        return unit;
    }
}
