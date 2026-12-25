package X;

import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.client.messages.pin.DefaultPinnedMessageManager$applyMutation$3", f = "DefaultPinnedMessageManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uYw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185380uYw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0KVD LL;
    public final /* synthetic */ C185390uYx LLJJIJI;
    public final /* synthetic */ C0uZ2 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185380uYw(0KVD r2, C185390uYx c185390uYx, C0uZ2 c0uZ2, 03z4<? super C185380uYw> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = c185390uYx;
        this.LLJJIJIIJIL = c0uZ2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C185380uYw(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("DefaultPinnedMessageManager@68be.applyMutation$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0KV9 r2 = this.LL.LIZJ;
        C185390uYx c185390uYx = this.LLJJIJI;
        C32220Eoa c32220EoaLIZIZ = r2.LIZIZ(c185390uYx.LIZ, c185390uYx.LIZIZ);
        if (c32220EoaLIZIZ != null) {
            this.LL.LJII.invoke(this.LLJJIJIIJIL.LIZ.LIZ, Collections.singletonList(c32220EoaLIZIZ));
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("DefaultPinnedMessageManager@68be.applyMutation$3");
        return unit;
    }
}
