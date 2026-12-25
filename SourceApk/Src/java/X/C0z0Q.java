package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.singlechat.SingleChatroomInputAssem$mountGeneratingCapsule$2$3", f = "SingleChatroomInputAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z0Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z0Q extends 03z8 implements 038Z<Boolean, Boolean, Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;
    public /* synthetic */ boolean LLJJIJI;
    public /* synthetic */ boolean LLJJIJIIJIL;

    public C0Z0Q(03z4<? super C0Z0Q> r2) {
        super(4, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue3 = ((Boolean) obj3).booleanValue();
        C0Z0Q c0z0q = new C0Z0Q((03z4) obj4);
        c0z0q.LL = zBooleanValue;
        c0z0q.LLJJIJI = zBooleanValue2;
        c0z0q.LLJJIJIIJIL = zBooleanValue3;
        return c0z0q.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SingleChatroomInputAssem@5923.mountGeneratingCapsule$2$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL || this.LLJJIJI || this.LLJJIJIIJIL);
        02xm.LIZIZ("SingleChatroomInputAssem@5923.mountGeneratingCapsule$2$3");
        return boolValueOf;
    }
}
