package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.portrait.matting.AIMattingFetcher$fetchAIMattingModels$disposable$1$1", f = "AIMattingFetcher.kt", l = {68}, m = "invokeSuspend")
/* renamed from: X.0ZHY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZHY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0ZHY(03z4<? super C0ZHY> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0ZHY(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0ZHY((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIMattingFetcher@f0c9.fetchAIMattingModels$disposable$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            Object objLJI = 040A.LJI(this, 03M1.LIZJ, new 0p2w((03z4) null));
            if (objLJI != 042Q.LJFF()) {
                objLJI = Unit.LIZ;
            }
            if (objLJI == objLJFF) {
                02xm.LIZIZ("AIMattingFetcher@f0c9.fetchAIMattingModels$disposable$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIMattingFetcher@f0c9.fetchAIMattingModels$disposable$1$1");
        return unit;
    }
}
