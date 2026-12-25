package X;

import com.lynx.tasm.TemplateBundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.lynx.hybrid.lite.LiteLynxKitView$loadInnerWithBizCache$2", f = "LiteLynxKitView.kt", l = {1133}, m = "invokeSuspend")
/* renamed from: X.0TUV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TUV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ 0BMC LLJJIJIIJIL;
    public final /* synthetic */ 06Yv<C136480QiU> LLJJIJIL;
    public final /* synthetic */ C102370Cgr LLJJJ;
    public final /* synthetic */ 0F9o LLJJJIL;
    public final /* synthetic */ 03KJ<0AVU> LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ long LLJJL;
    public final /* synthetic */ 03KJ<TemplateBundle> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TUV(long j, C102370Cgr c102370Cgr, 0BMC r5, 0F9o r6, String str, 03z4 r8, 03KJ r9, 03KJ r10, 06Yv r11, boolean z) {
        super(2, r8);
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = r11;
        this.LLJJJ = c102370Cgr;
        this.LLJJJIL = r6;
        this.LLJJJJ = r9;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = str;
        this.LLJJL = j;
        this.LLJJLIIIJLLLLLLLZ = r10;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        0BMC r4 = this.LLJJIJIIJIL;
        06Yv<C136480QiU> r10 = this.LLJJIJIL;
        C102370Cgr c102370Cgr = this.LLJJJ;
        0F9o r5 = this.LLJJJIL;
        03KJ<0AVU> r8 = this.LLJJJJ;
        boolean z = this.LLJJJJJIL;
        return new C0TUV(this.LLJJL, c102370Cgr, r4, r5, this.LLJJJJLIIL, r14, r8, this.LLJJLIIIJLLLLLLLZ, r10, z);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jCurrentTimeMillis;
        Object objLJJIJIL = obj;
        C751802xm.LIZ("LiteLynxKitView@73dd.loadInnerWithBizCache$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLJJIJIL);
            this.LLJJIJIIJIL.LJJJJLI(0H36.TEMPLATE_ARRAY_PRELOAD_TEMPLATE);
            jCurrentTimeMillis = System.currentTimeMillis();
            06Yv<C136480QiU> r0 = this.LLJJIJIL;
            this.LL = jCurrentTimeMillis;
            this.LLJJIJI = 1;
            objLJJIJIL = r0.LJJIJIL(this);
            if (objLJJIJIL == objLJFF) {
                C751802xm.LIZIZ("LiteLynxKitView@73dd.loadInnerWithBizCache$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jCurrentTimeMillis = this.LL;
            042g.LIZIZ(objLJJIJIL);
        }
        C136480QiU c136480QiU = (C136480QiU) objLJJIJIL;
        this.LLJJIJIIJIL.LJJIJ(c136480QiU.LIZ, c136480QiU.LIZIZ);
        04Sw r8 = 04Sw.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("decodeTemplateDeferred finished, wait for ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        sbLIZ.append(" ms");
        04Sw.LIZIZ(r8, C753602y4.LIZIZ(sbLIZ), (04Sp) null, "LiteLynxView", 2);
        C102340Cgo c102340Cgo = this.LLJJIJIIJIL.LLJJJ;
        if (c102340Cgo != null) {
            c102340Cgo.LJJII(c136480QiU.LIZJ);
        }
        C102340Cgo c102340Cgo2 = this.LLJJIJIIJIL.LLJJJ;
        if (c102340Cgo2 != null) {
            c102340Cgo2.LJJIII(c136480QiU.LIZLLL);
        }
        C102340Cgo c102340Cgo3 = this.LLJJIJIIJIL.LLJJJ;
        if (c102340Cgo3 != null) {
            c102340Cgo3.LJJIIJ(c136480QiU.LJ);
        }
        this.LLJJIJIIJIL.getHybridContext().LJJIII(0AVU.class, c136480QiU.LIZ);
        this.LLJJIJIIJIL.LJJII(this.LLJJJ, this.LLJJJIL, (0AVU) this.LLJJJJ.element, this.LLJJJJLIIL, this.LLJJL, (TemplateBundle) this.LLJJLIIIJLLLLLLLZ.element);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("LiteLynxKitView@73dd.loadInnerWithBizCache$2");
        return unit;
    }
}
