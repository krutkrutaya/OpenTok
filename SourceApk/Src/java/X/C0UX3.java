package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.model.MessageModelPreviewKt$loadPreviewMessages$1", f = "MessageModelPreview.kt", l = {17, 18}, m = "invokeSuspend")
/* renamed from: X.0uX3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uX3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0C8m $context;
    public final /* synthetic */ C0uWG $input;
    public final /* synthetic */ long $listVersion;
    public final /* synthetic */ 0KWh $this_loadPreviewMessages;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uX3(0C8m r2, C0uWG c0uWG, 0KWh r4, long j, 03z4<? super C0uX3> r7) {
        super(2, r7);
        this.$context = r2;
        this.$input = c0uWG;
        this.$this_loadPreviewMessages = r4;
        this.$listVersion = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0uX3(this.$context, this.$input, this.$this_loadPreviewMessages, this.$listVersion, r9);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJJLIIIJJI = obj;
        02xm.LIZ("MessageModelPreviewKt@d7ca.loadPreviewMessages$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.label;
        if (i == 0) {
            042g.LIZIZ(objLJJLIIIJJI);
            0HM9 r1 = this.$context.LJIILLIIL().getDomain().LJ();
            C0uWG c0uWG = this.$input;
            this.label = 1;
            objLJJLIIIJJI = r1.LJJLIIIJJI(c0uWG, this);
            if (objLJJLIIIJJI == objLJFF) {
                02xm.LIZIZ("MessageModelPreviewKt@d7ca.loadPreviewMessages$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJJLIIIJJI);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MessageModelPreviewKt@d7ca.loadPreviewMessages$1");
                return unit;
            }
            042g.LIZIZ(objLJJLIIIJJI);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r02 = 03Nw.LIZ;
        C0uX4 c0uX4 = new C0uX4(this.$this_loadPreviewMessages, (C0uWD) objLJJLIIIJJI, this.$listVersion, null);
        this.label = 2;
        if (040A.LJI(this, r02, c0uX4) == objLJFF) {
            02xm.LIZIZ("MessageModelPreviewKt@d7ca.loadPreviewMessages$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MessageModelPreviewKt@d7ca.loadPreviewMessages$1");
        return unit2;
    }
}
