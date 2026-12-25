package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.dmrisky.EditableTagsView$enableAddButton$1", f = "EditableTagsView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1C1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126551C1y extends 03z8 implements 038Y<String, C1C20, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public /* synthetic */ C1C20 LLJJIJI;

    public C126551C1y(03z4<? super C126551C1y> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C126551C1y c126551C1y = new C126551C1y((03z4) obj3);
        c126551C1y.LL = obj;
        c126551C1y.LLJJIJI = (C1C20) obj2;
        return c126551C1y.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditableTagsView@4773.enableAddButton$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(03Tx.LIZ((String) this.LL) && (this.LLJJIJI instanceof C1C21));
        02xm.LIZIZ("EditableTagsView@4773.enableAddButton$1");
        return boolValueOf;
    }
}
