package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.creation.albumedit.DMAlbumEditManager$cleanup$1", f = "DMAlbumEditManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a9c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113400a9c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113400a9c(String str, 03z4<? super C113400a9c> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C113400a9c c113400a9c = new C113400a9c(this.LLJJIJI, r4);
        c113400a9c.LL = obj;
        return c113400a9c;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DMAlbumEditManager@3c6e.cleanup$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            030D.constructor-impl(Boolean.valueOf(08OQ.LJIIZILJ(new 02xh(this.LLJJIJI))));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DMAlbumEditManager@3c6e.cleanup$1");
        return unit;
    }
}
