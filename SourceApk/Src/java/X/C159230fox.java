package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.PcsVideoPlayerView$onRenderFirstFrame$1", f = "PcsVideoPlayerView.kt", l = {210}, m = "invokeSuspend")
/* renamed from: X.0fox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159230fox extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C160060fqI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159230fox(C160060fqI c160060fqI, 03z4<? super C159230fox> r3) {
        super(2, r3);
        this.LLJJIJI = c160060fqI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C159230fox(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsVideoPlayerView@8926.onRenderFirstFrame$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C159220fow c159220fow = new C159220fow(this.LLJJIJI, null);
            this.LL = 1;
            if (C157790fmd.LIZJ(this, c159220fow) == objLJFF) {
                02xm.LIZIZ("PcsVideoPlayerView@8926.onRenderFirstFrame$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsVideoPlayerView@8926.onRenderFirstFrame$1");
        return unit;
    }
}
