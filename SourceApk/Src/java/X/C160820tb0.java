package X;

import com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ConnectNowFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ConnectNowFragment$tryLoadBgm$2", f = "ConnectNowFragment.kt", l = {550}, m = "invokeSuspend")
/* renamed from: X.0tb0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C160820tb0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ConnectNowFragment LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160820tb0(ConnectNowFragment connectNowFragment, boolean z, 03z4<? super C160820tb0> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = connectNowFragment;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C160820tb0 c160820tb0 = new C160820tb0(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c160820tb0.LLJJIJI = obj;
        return c160820tb0;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "ConnectNowFragment@7e4a.tryLoadBgm$2"
            X.02xm.LIZ(r9)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r10.LL
            r8 = 1
            if (r0 == 0) goto L19
            if (r0 != r8) goto L11
            goto L5a
        L11:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L19:
            X.042g.LIZIZ(r11)
            com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ConnectNowFragment r6 = r10.LLJJIJIIJIL
            boolean r5 = r10.LLJJIJIL
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Throwable -> L63
            java.lang.Class<com.ss.android.ugc.aweme.music.service.IMusicService> r0 = com.ss.android.ugc.aweme.music.service.IMusicService.class
            java.lang.Object r2 = r1.getService(r0)     // Catch: java.lang.Throwable -> L63
            com.ss.android.ugc.aweme.music.service.IMusicService r2 = (com.ss.android.ugc.aweme.music.service.IMusicService) r2     // Catch: java.lang.Throwable -> L63
            r1 = 0
            if (r2 == 0) goto L5f
            java.lang.String r0 = r6.LLJJL     // Catch: java.lang.Throwable -> L63
            r4 = 0
            com.ss.android.ugc.aweme.music.model.Music r0 = r2.LJIIJ(r4, r0)     // Catch: java.lang.Throwable -> L63
            if (r0 == 0) goto L5f
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r3 = r0.convertToMusicModel()     // Catch: java.lang.Throwable -> L63
            if (r3 == 0) goto L5f
            X.03MN r0 = X.03M1.LIZ     // Catch: java.lang.Throwable -> L63
            X.03Ow r0 = X.03Nw.LIZ     // Catch: java.lang.Throwable -> L63
            X.03Ow r2 = r0.LLJ()     // Catch: java.lang.Throwable -> L63
            X.0tb1 r0 = new X.0tb1     // Catch: java.lang.Throwable -> L63
            if (r5 == 0) goto L4b
            r4 = 1
        L4b:
            r0.<init>(r6, r4, r3, r1)     // Catch: java.lang.Throwable -> L63
            r10.LL = r8     // Catch: java.lang.Throwable -> L63
            java.lang.Object r0 = X.040A.LJI(r10, r2, r0)     // Catch: java.lang.Throwable -> L63
            if (r0 != r7) goto L5d
            X.02xm.LIZIZ(r9)
            return r7
        L5a:
            X.042g.LIZIZ(r11)     // Catch: java.lang.Throwable -> L63
        L5d:
            kotlin.Unit r1 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L63
        L5f:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L63
            goto L6c
        L63:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L6c:
            com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ConnectNowFragment r0 = r10.LLJJIJIIJIL
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r1)
            if (r3 == 0) goto L7d
            X.0A1H r2 = r0.LLJJJJLIIL
            java.lang.String r1 = "ConnectNowMatchVM"
            java.lang.String r0 = "connect now music fetching failed"
            r2.LIZJ(r1, r0, r3)
        L7d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C160820tb0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
