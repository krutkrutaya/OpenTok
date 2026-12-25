package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SendMessageViewModel$sendMessage$6$result$1", f = "SendMessageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1C2w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126791C2w extends 03z8 implements Function2<C1C3B<? extends Object>, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C126791C2w(03z4<? super C126791C2w> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C126791C2w c126791C2w = new C126791C2w(r3);
        c126791C2w.LL = obj;
        return c126791C2w;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SendMessageViewModel@52c6.sendMessage$6$result$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(!(this.LL instanceof C1C3D));
        02xm.LIZIZ("SendMessageViewModel@52c6.sendMessage$6$result$1");
        return boolValueOf;
    }
}
