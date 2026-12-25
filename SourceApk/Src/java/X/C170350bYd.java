package X;

import androidx.lifecycle.Lifecycle;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler$publishQuotedVideoShown$1$1", f = "DefaultQuotedMessageClickHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bYd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170350bYd extends 03z8 implements Function2<Lifecycle.State, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C170350bYd(03z4<? super C170350bYd> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C170350bYd c170350bYd = new C170350bYd(r3);
        c170350bYd.LL = obj;
        return c170350bYd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultQuotedMessageClickHandler@8a7c.publishQuotedVideoShown$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(!((Lifecycle.State) this.LL).isAtLeast(Lifecycle.State.RESUMED));
        02xm.LIZIZ("DefaultQuotedMessageClickHandler@8a7c.publishQuotedVideoShown$1$1");
        return boolValueOf;
    }
}
