package X;

import com.ss.android.ugc.aweme.relation.ffp.nearby.ui.UserMatchedAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.UserMatchedAssem$loadMagicMusic$2", f = "UserMatchedAssem.kt", l = {1303}, m = "invokeSuspend")
/* renamed from: X.0tai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C160640tai extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ UserMatchedAssem LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160640tai(UserMatchedAssem userMatchedAssem, boolean z, 03z4<? super C160640tai> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = userMatchedAssem;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C160640tai c160640tai = new C160640tai(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c160640tai.LLJJIJI = obj;
        return c160640tai;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "UserMatchedAssem@efc1.loadMagicMusic$2"
            X.02xm.LIZ(r9)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r10.LL
            r8 = 1
            if (r0 == 0) goto L19
            if (r0 != r8) goto L11
            goto L5e
        L11:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L19:
            X.042g.LIZIZ(r11)
            com.ss.android.ugc.aweme.relation.ffp.nearby.ui.UserMatchedAssem r6 = r10.LLJJIJIIJIL
            boolean r5 = r10.LLJJIJIL
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Throwable -> L67
            java.lang.Class<com.ss.android.ugc.aweme.music.service.IMusicService> r0 = com.ss.android.ugc.aweme.music.service.IMusicService.class
            java.lang.Object r1 = r1.getService(r0)     // Catch: java.lang.Throwable -> L67
            com.ss.android.ugc.aweme.music.service.IMusicService r1 = (com.ss.android.ugc.aweme.music.service.IMusicService) r1     // Catch: java.lang.Throwable -> L67
            X.02zH r0 = r6.LLJJJJ     // Catch: java.lang.Throwable -> L67
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L67
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L67
            r4 = 0
            com.ss.android.ugc.aweme.music.model.Music r1 = r1.LJIIJ(r4, r0)     // Catch: java.lang.Throwable -> L67
            r0 = 0
            if (r1 == 0) goto L63
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r3 = r1.convertToMusicModel()     // Catch: java.lang.Throwable -> L67
            if (r3 == 0) goto L63
            X.03MN r1 = X.03M1.LIZ     // Catch: java.lang.Throwable -> L67
            X.03Ow r1 = X.03Nw.LIZ     // Catch: java.lang.Throwable -> L67
            X.03Ow r2 = r1.LLJ()     // Catch: java.lang.Throwable -> L67
            X.0taj r1 = new X.0taj     // Catch: java.lang.Throwable -> L67
            if (r5 == 0) goto L4f
            r4 = 1
        L4f:
            r1.<init>(r6, r3, r4, r0)     // Catch: java.lang.Throwable -> L67
            r10.LL = r8     // Catch: java.lang.Throwable -> L67
            java.lang.Object r0 = X.040A.LJI(r10, r2, r1)     // Catch: java.lang.Throwable -> L67
            if (r0 != r7) goto L61
            X.02xm.LIZIZ(r9)
            return r7
        L5e:
            X.042g.LIZIZ(r11)     // Catch: java.lang.Throwable -> L67
        L61:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L67
        L63:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L67
            goto L70
        L67:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L70:
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r0)
            if (r3 == 0) goto L85
            X.0A1L r1 = X.0A1H.LIZLLL
            X.0A1M r0 = X.0A1M.CONNECT_NOW
            X.0A1H r2 = r1.LIZ(r0)
            java.lang.String r1 = "UserMatchedAssem"
            java.lang.String r0 = "error loading music for follow"
            r2.LIZJ(r1, r0, r3)
        L85:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C160640tai.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
