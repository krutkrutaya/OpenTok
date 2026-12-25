package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.MiniGameSessionController$awaitResourceDownload$wait$1", f = "MiniGameSessionController.kt", l = {1281}, m = "invokeSuspend")
/* renamed from: X.0ZEN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZEN extends 03z8 implements Function1<03z4<? super 0yoY>, Object> {
    public int LL;
    public final /* synthetic */ 03gM<0yoY> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZEN(03gM<? extends 0yoY> r2, 03z4<? super C0ZEN> r3) {
        super(1, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C0ZEN(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MiniGameSessionController@75f4.awaitResourceDownload$wait$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0AQM r1 = new 0AQM(new 0OZr((03z4) null), this.LLJJIJI);
            0OZs r0 = new 0OZs((03z4) null);
            this.LL = 1;
            obj = 07jk.LJIJJ(r1, this, r0);
            if (obj == objLJFF) {
                02xm.LIZIZ("MiniGameSessionController@75f4.awaitResourceDownload$wait$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MiniGameSessionController@75f4.awaitResourceDownload$wait$1");
        return obj;
    }
}
