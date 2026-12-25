package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.MetaDataManager$updateMetaDataInCoroutineWithCheck$1", f = "MetaDataManager.kt", l = {30}, m = "invokeSuspend")
/* renamed from: X.0ZR2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZR2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZR2(Function0<Unit> function0, VideoPublishEditModel videoPublishEditModel, boolean z, 03z4<? super C0ZR2> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = videoPublishEditModel;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0ZR2 c0zr2 = new C0ZR2(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c0zr2.LLJJIJI = obj;
        return c0zr2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r5;
        02xm.LIZ("MetaDataManager@439e.updateMetaDataInCoroutineWithCheck$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r5 = (033M) this.LLJJIJI;
            03NK r4 = 03M1.LIZJ;
            C0ZR3 c0zr3 = new C0ZR3(this.LLJJIJIL, this.LLJJJ, null);
            this.LLJJIJI = r5;
            this.LL = 1;
            if (040A.LJI(this, r4, c0zr3) == objLJFF) {
                02xm.LIZIZ("MetaDataManager@439e.updateMetaDataInCoroutineWithCheck$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r5 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (03SW.LJI(r5)) {
            this.LLJJIJIIJIL.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MetaDataManager@439e.updateMetaDataInCoroutineWithCheck$1");
        return unit;
    }
}
