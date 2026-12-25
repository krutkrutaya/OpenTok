package X;

import com.ss.android.ugc.aweme.tools.music.music.collect.video.CollectVideoResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.music.collect.page.MusicCollectSecondTabMusicVideoPage$loadMoreData$1$collectVideoResponse$1", f = "MusicCollectSecondTabMusicVideoPage.kt", l = {169}, m = "invokeSuspend")
/* renamed from: X.0oKU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oKU extends 03z8 implements Function2<033M, 03z4<? super CollectVideoResponse>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1Hb2 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oKU(1Hb2 r2, 03z4<? super C0oKU> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0oKU c0oKU = new C0oKU(this.LLJJIJIIJIL, r4);
        c0oKU.LLJJIJI = obj;
        return c0oKU;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CollectVideoResponse collectVideoResponse;
        02xm.LIZ("MusicCollectSecondTabMusicVideoPage@d2ab.loadMoreData$1$collectVideoResponse$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Integer num = this.LLJJIJIIJIL.LLLF;
                int iIntValue = num != null ? num.intValue() : 0;
                this.LL = 1;
                obj = C0oKW.LIZ(iIntValue, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MusicCollectSecondTabMusicVideoPage@d2ab.loadMoreData$1$collectVideoResponse$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            collectVideoResponse = (CollectVideoResponse) obj;
            030D.constructor-impl(collectVideoResponse);
        } catch (Throwable th) {
            collectVideoResponse = new 030F(th);
            030D.constructor-impl(collectVideoResponse);
        }
        if (030D.isFailure-impl(collectVideoResponse)) {
            collectVideoResponse = null;
        }
        02xm.LIZIZ("MusicCollectSecondTabMusicVideoPage@d2ab.loadMoreData$1$collectVideoResponse$1");
        return collectVideoResponse;
    }
}
