package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomEmojiPanelAssem$onViewCreated$2$2", f = "ChatroomEmojiPanelAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZWA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZWA extends 03z8 implements 038Y<Boolean, Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;
    public /* synthetic */ boolean LLJJIJI;

    public C0ZWA(03z4<? super C0ZWA> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        C0ZWA c0zwa = new C0ZWA((03z4) obj3);
        c0zwa.LL = zBooleanValue;
        c0zwa.LLJJIJI = zBooleanValue2;
        return c0zwa.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatroomEmojiPanelAssem@819c.onViewCreated$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = this.LL;
        boolean z2 = this.LLJJIJI;
        0LrG.LIZ.getClass();
        boolean z3 = true;
        if (!((Boolean) 0LrG.LIZLLL.getValue()).booleanValue() ? !z : !z && !z2) {
            z3 = false;
        }
        Boolean boolValueOf = Boolean.valueOf(z3);
        02xm.LIZIZ("ChatroomEmojiPanelAssem@819c.onViewCreated$2$2");
        return boolValueOf;
    }
}
