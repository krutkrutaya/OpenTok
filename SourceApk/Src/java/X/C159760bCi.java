package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.nlehelper.NLEDebugToolHelper$showTimeline$1$tracks$1", f = "NLEDebugToolHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bCi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159760bCi extends 03z8 implements Function2<033M, 03z4<? super List<? extends 1afR>>, Object> {
    public final /* synthetic */ C0bU6 LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159760bCi(C0bU6 c0bU6, String str, 03z4<? super C159760bCi> r4) {
        super(2, r4);
        this.LL = c0bU6;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C159760bCi(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NLEDebugToolHelper@5b74.showTimeline$1$tracks$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0bU6 c0bU6 = this.LL;
        String str = this.LLJJIJI;
        c0bU6.getClass();
        List listLIZLLL = C0bU6.LIZLLL(str);
        02xm.LIZIZ("NLEDebugToolHelper@5b74.showTimeline$1$tracks$1");
        return listLIZLLL;
    }
}
