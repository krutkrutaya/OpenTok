package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.view.VideoInfoView$checkFullscreenButtonVisibility$1", f = "VideoInfoView.kt", l = {90}, m = "invokeSuspend")
/* renamed from: X.0foJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C158830foJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C158820foI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158830foJ(C158820foI c158820foI, 03z4<? super C158830foJ> r3) {
        super(2, r3);
        this.LLJJIJI = c158820foI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C158830foJ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoInfoView@392e.checkFullscreenButtonVisibility$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gc<Boolean> r1 = this.LLJJIJI.getPlayerChannel().LJIILLIIL;
            Boolean boolValueOf = Boolean.valueOf(this.LLJJIJI.LLJJJJ);
            this.LL = 1;
            if (r1.emit(boolValueOf, this) == objLJFF) {
                02xm.LIZIZ("VideoInfoView@392e.checkFullscreenButtonVisibility$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoInfoView@392e.checkFullscreenButtonVisibility$1");
        return unit;
    }
}
