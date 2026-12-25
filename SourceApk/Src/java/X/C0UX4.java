package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.model.MessageModelPreviewKt$loadPreviewMessages$1$1", f = "MessageModelPreview.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uX4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uX4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long $listVersion;
    public final /* synthetic */ C0uWD $result;
    public final /* synthetic */ 0KWh $this_loadPreviewMessages;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uX4(0KWh r2, C0uWD c0uWD, long j, 03z4<? super C0uX4> r6) {
        super(2, r6);
        this.$this_loadPreviewMessages = r2;
        this.$result = c0uWD;
        this.$listVersion = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0uX4(this.$this_loadPreviewMessages, this.$result, this.$listVersion, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageModelPreviewKt@d7ca.loadPreviewMessages$1$1");
        042Q.LJFF();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        0KWh r7 = this.$this_loadPreviewMessages;
        C0uWD c0uWD = this.$result;
        long j = this.$listVersion;
        r7.getClass();
        List<C32220Eoa> list = c0uWD.LIZIZ == null ? c0uWD.LIZ : null;
        if (!r7.LLLFF.Fp().LJJLI.LJJIL.LIZ) {
            r7.LLLFF.LJIILLIIL().getDomain().LIZJ().LJJIJ(r7.LL, list, c0uWD.LIZJ);
        } else if (r7.LLJLIL && j == r7.LLJLLL && r7.LJJLIIIJL()) {
            r7.mx(list, c0uWD.LIZJ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageModelPreviewKt@d7ca.loadPreviewMessages$1$1");
        return unit;
    }
}
