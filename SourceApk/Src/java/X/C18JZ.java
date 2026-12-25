package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.startup.task.RepairEditPageNLEDataTask$run$3", f = "RepairEditPageNLEDataTask.kt", l = {125, 126}, m = "invokeSuspend")
/* renamed from: X.18JZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18JZ extends 03z8 implements Function2<033M, 03z4<? super C18KK>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C18JY LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18JZ(C18JY c18jy, 03z4<? super C18JZ> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c18jy;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C18JZ c18jz = new C18JZ(this.LLJJIJIIJIL, r4);
        c18jz.LLJJIJI = obj;
        return c18jz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r1;
        06Yv<C18K9> r0;
        02xm.LIZ("RepairEditPageNLEDataTask@15bb.run$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r1 = (033M) this.LLJJIJI;
            C18K7 c18k7 = this.LLJJIJIIJIL.LJII;
            if (c18k7 != null && (r0 = c18k7.LIZLLL(r1)) != null) {
                this.LLJJIJI = r1;
                this.LL = 1;
                if (r0.LJJIJIL(this) == objLJFF) {
                    02xm.LIZIZ("RepairEditPageNLEDataTask@15bb.run$3");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                02xm.LIZIZ("RepairEditPageNLEDataTask@15bb.run$3");
                return obj;
            }
            r1 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        06Yv<C18KK> r12 = this.LLJJIJIIJIL.LJI.LIZLLL(r1);
        this.LLJJIJI = null;
        this.LL = 2;
        obj = r12.LJJIJIL(this);
        if (obj == objLJFF) {
            02xm.LIZIZ("RepairEditPageNLEDataTask@15bb.run$3");
            return objLJFF;
        }
        02xm.LIZIZ("RepairEditPageNLEDataTask@15bb.run$3");
        return obj;
    }
}
