package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.toolbar.NewEditToolbarScene$initView$11$1$1", f = "NewEditToolbarScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dwM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112860dwM extends 03z8 implements Function2<Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C112860dwM(03z4<? super C112860dwM> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C112860dwM c112860dwM = new C112860dwM(r3);
        c112860dwM.LL = obj;
        return c112860dwM;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NewEditToolbarScene@2309.initView$11$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL != null);
        02xm.LIZIZ("NewEditToolbarScene@2309.initView$11$1$1");
        return boolValueOf;
    }
}
