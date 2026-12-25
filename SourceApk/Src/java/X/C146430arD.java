package X;

import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.album.nextstep.interceptor.Check4KVideoInterceptor$showToastOnMain$2", f = "Check4KVideoInterceptor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0arD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146430arD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C146410arB LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146430arD(C146410arB c146410arB, int i, 03z4<? super C146430arD> r4) {
        super(2, r4);
        this.LL = c146410arB;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C146430arD(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("Check4KVideoInterceptor@473b.showToastOnMain$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        02LM r2 = this.LL.LL;
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.messageRes(this.LLJJIJI);
        creativeToastBuilder.isTuxToastLegacy(true);
        1ZRK.LIZ(r2, 3047, creativeToastBuilder);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("Check4KVideoInterceptor@473b.showToastOnMain$2");
        return unit;
    }
}
