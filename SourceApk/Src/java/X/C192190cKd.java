package X;

import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.quickchat.ui.assem.QuickEmojiPanelAssem$subscribeToTextState$1$4", f = "QuickEmojiPanelAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cKd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192190cKd extends 03z8 implements 038Z<Boolean, Boolean, Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;
    public /* synthetic */ boolean LLJJIJI;
    public /* synthetic */ boolean LLJJIJIIJIL;

    public C192190cKd(03z4<? super C192190cKd> r2) {
        super(4, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue3 = ((Boolean) obj3).booleanValue();
        C192190cKd c192190cKd = new C192190cKd((03z4) obj4);
        c192190cKd.LL = zBooleanValue;
        c192190cKd.LLJJIJI = zBooleanValue2;
        c192190cKd.LLJJIJIIJIL = zBooleanValue3;
        return c192190cKd.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QuickEmojiPanelAssem@177a.subscribeToTextState$1$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL & this.LLJJIJI & (!this.LLJJIJIIJIL));
        02xm.LIZIZ("QuickEmojiPanelAssem@177a.subscribeToTextState$1$4");
        return boolValueOf;
    }
}
