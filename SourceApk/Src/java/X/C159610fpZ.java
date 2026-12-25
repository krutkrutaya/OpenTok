package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.view.PcsVideoSeekbarView$tryMinimizeSeekbar$1", f = "PcsVideoSeekbarView.kt", l = {170, 171}, m = "invokeSuspend")
/* renamed from: X.0fpZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159610fpZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C159940fq6 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159610fpZ(C159940fq6 c159940fq6, 03z4<? super C159610fpZ> r3) {
        super(2, r3);
        this.LLJJIJI = c159940fq6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C159610fpZ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsVideoSeekbarView@3e6a.tryMinimizeSeekbar$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(5000L, this) == objLJFF) {
                02xm.LIZIZ("PcsVideoSeekbarView@3e6a.tryMinimizeSeekbar$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PcsVideoSeekbarView@3e6a.tryMinimizeSeekbar$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        C159600fpY c159600fpY = new C159600fpY(this.LLJJIJI, null);
        this.LL = 2;
        if (C157790fmd.LIZJ(this, c159600fpY) == objLJFF) {
            02xm.LIZIZ("PcsVideoSeekbarView@3e6a.tryMinimizeSeekbar$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PcsVideoSeekbarView@3e6a.tryMinimizeSeekbar$1");
        return unit2;
    }
}
