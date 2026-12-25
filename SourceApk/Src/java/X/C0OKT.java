package X;

import com.ss.android.ugc.aweme.tools.music.music.collect.video.CollectVideoResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.music.collect.page.MusicCollectThemeVideoPage$loadData$1$collectVideoResponse$1", f = "MusicCollectThemeVideoPage.kt", l = {168}, m = "invokeSuspend")
/* renamed from: X.0oKT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oKT extends 03z8 implements Function2<033M, 03z4<? super CollectVideoResponse>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C0oKT(03z4<? super C0oKT> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C0oKT c0oKT = new C0oKT(r3);
        c0oKT.LLJJIJI = obj;
        return c0oKT;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CollectVideoResponse collectVideoResponse;
        02xm.LIZ("MusicCollectThemeVideoPage@6ffb.loadData$1$collectVideoResponse$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                this.LL = 1;
                obj = C0oKW.LIZ(0, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MusicCollectThemeVideoPage@6ffb.loadData$1$collectVideoResponse$1");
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
        02xm.LIZIZ("MusicCollectThemeVideoPage@6ffb.loadData$1$collectVideoResponse$1");
        return collectVideoResponse;
    }
}
