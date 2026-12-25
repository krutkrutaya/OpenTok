package X;

import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.chatroom.mention.MentionInputDarkOverlayController$onCreate$1$1", f = "MentionInputDarkOverlayController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bl5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177710bl5 extends 03z8 implements 038Y<Boolean, Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;
    public /* synthetic */ boolean LLJJIJI;

    public C177710bl5(03z4<? super C177710bl5> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        C177710bl5 c177710bl5 = new C177710bl5((03z4) obj3);
        c177710bl5.LL = zBooleanValue;
        c177710bl5.LLJJIJI = zBooleanValue2;
        return c177710bl5.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionInputDarkOverlayController@c01d.onCreate$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL && this.LLJJIJI);
        02xm.LIZIZ("MentionInputDarkOverlayController@c01d.onCreate$1$1");
        return boolValueOf;
    }
}
