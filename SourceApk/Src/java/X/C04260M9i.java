package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.provider.MessageListComponentImpl$init$1$1", f = "MessageListComponentImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0M9i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04260M9i extends 03z8 implements Function2<Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;

    public C04260M9i(03z4<? super C04260M9i> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C04260M9i c04260M9i = new C04260M9i(r4);
        c04260M9i.LL = ((Boolean) obj).booleanValue();
        return c04260M9i;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Boolean) obj).booleanValue(), (03z4<? super Boolean>) obj2);
    }

    public final Object invoke(boolean z, 03z4<? super Boolean> r4) {
        return create(Boolean.valueOf(z), r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageListComponentImpl@f19e.init$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL);
        02xm.LIZIZ("MessageListComponentImpl@f19e.init$1$1");
        return boolValueOf;
    }
}
