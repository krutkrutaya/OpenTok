package X;

import com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationTemplateEditAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationTemplateEditAssem$onViewCreated$2$1", f = "DecorationTemplateEditAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15tu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1753815tu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DecorationTemplateEditAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1753815tu(DecorationTemplateEditAssem decorationTemplateEditAssem, 03z4<? super C1753815tu> r3) {
        super(2, r3);
        this.LL = decorationTemplateEditAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1753815tu(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationTemplateEditAssem@9dbe.onViewCreated$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.Us();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DecorationTemplateEditAssem@9dbe.onViewCreated$2$1");
        return unit;
    }
}
