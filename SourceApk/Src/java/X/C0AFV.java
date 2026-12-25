package X;

import com.lynx.tasm.TemplateData;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.lynx.hybrid.LynxKitView$load$2$6", f = "LynxKitView.kt", l = {493}, m = "invokeSuspend")
/* renamed from: X.0aFV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aFV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0FZJ LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ 0FZJ LLJJIJIL;
    public final /* synthetic */ Map<String, TemplateData> LLJJJ;
    public final /* synthetic */ 06Yv<TemplateData> LLJJJIL;
    public final /* synthetic */ byte[] LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aFV(0FZJ r2, Map<String, TemplateData> map, 06Yv<? extends TemplateData> r4, byte[] bArr, String str, long j, 03z4<? super C0aFV> r9) {
        super(2, r9);
        this.LLJJIJIL = r2;
        this.LLJJJ = map;
        this.LLJJJIL = r4;
        this.LLJJJJ = bArr;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C0aFV(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map<String, TemplateData> map;
        02xm.LIZ("LynxKitView@5201.load$2$6");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0FZJ r1 = this.LLJJIJIL;
            map = this.LLJJJ;
            06Yv<TemplateData> r0 = this.LLJJJIL;
            this.LL = r1;
            this.LLJJIJI = map;
            this.LLJJIJIIJIL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LynxKitView@5201.load$2$6");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            map = (Map) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        0FZJ.LJIJJLI((TemplateData) obj, map);
        this.LLJJIJIL.LJJIJIL(this.LLJJJJ, this.LLJJJ, this.LLJJJJJIL, this.LLJJJJLIIL);
        this.LLJJIJIL.LJIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LynxKitView@5201.load$2$6");
        return unit;
    }
}
