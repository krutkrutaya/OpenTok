package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.ai.canvas.inbox.CanvasInboxPreviewApiImpl$observe$2", f = "CanvasInboxPreviewApiImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cH1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cH1 extends 03z8 implements Function2<03gY<? super 0HbS>, 03z4<? super Unit>, Object> {
    public C0cH1(03z4<? super C0cH1> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0cH1(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0cH1((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CanvasInboxPreviewApiImpl@1c4b.observe$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1CGH.LIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CanvasInboxPreviewApiImpl@1c4b.observe$2");
        return unit;
    }
}
