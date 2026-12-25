package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.guidecard.repo.StoryGuideCardRepo$observeRedesignPreload$1", f = "StoryGuideCardRepo.kt", l = {75, 81}, m = "invokeSuspend")
/* renamed from: X.1C3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126851C3c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ Function1<C126861C3d, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C126851C3c(Aweme aweme, Function1<? super C126861C3d, Unit> function1, 03z4<? super C126851C3c> r4) {
        super(2, r4);
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C126851C3c(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0073, code lost:
    
        if (X.040A.LJI(r13, r4, r3) == r1) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r0 = "StoryGuideCardRepo@4828.observeRedesignPreload$1"
            X.02xm.LIZ(r0)
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r13.LL
            r10 = 1
            r2 = 2
            if (r0 == 0) goto L1e
            if (r0 == r10) goto L36
            if (r0 != r2) goto L76
            X.042g.LIZIZ(r14)
        L16:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            java.lang.String r0 = "StoryGuideCardRepo@4828.observeRedesignPreload$1"
            X.02xm.LIZIZ(r0)
            return r1
        L1e:
            X.042g.LIZIZ(r14)
            X.1IoB r8 = X.1IoB.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r9 = r13.LLJJIJI
            r12 = 0
            r13.LL = r10
            java.lang.String r11 = ""
            java.lang.Object r0 = r8.LJI(r9, r10, r11, r12, r13)
            if (r0 != r1) goto L39
        L30:
            java.lang.String r0 = "StoryGuideCardRepo@4828.observeRedesignPreload$1"
            X.02xm.LIZIZ(r0)
            return r1
        L36:
            X.042g.LIZIZ(r14)
        L39:
            X.1IoB r4 = X.1IoB.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r13.LLJJIJI
            monitor-enter(r4)
            r5 = 0
            X.1C3d r3 = X.1IoB.LIZJ(r0, r5)     // Catch: java.lang.Throwable -> L7e
            if (r3 == 0) goto L5c
            X.1C3d r6 = new X.1C3d     // Catch: java.lang.Throwable -> L7e
            com.ss.android.ugc.aweme.feed.model.Aweme r7 = r3.LIZ     // Catch: java.lang.Throwable -> L7e
            int r8 = r3.LIZIZ     // Catch: java.lang.Throwable -> L7e
            java.lang.String r9 = r3.LIZJ     // Catch: java.lang.Throwable -> L7e
            boolean r10 = r3.LIZLLL     // Catch: java.lang.Throwable -> L7e
            java.util.List<X.1Im3> r0 = r3.LJ     // Catch: java.lang.Throwable -> L7e
            java.util.ArrayList r11 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L7e
            r11.<init>(r0)     // Catch: java.lang.Throwable -> L7e
            java.lang.String r12 = r3.LJFF     // Catch: java.lang.Throwable -> L7e
            r6.<init>(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L7e
            goto L5d
        L5c:
            r6 = r5
        L5d:
            monitor-exit(r4)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r4 = r0.LLJ()
            X.1C3b r3 = new X.1C3b
            kotlin.jvm.functions.Function1<X.1C3d, kotlin.Unit> r0 = r13.LLJJIJIIJIL
            r3.<init>(r0, r6, r5)
            r13.LL = r2
            java.lang.Object r0 = X.040A.LJI(r13, r4, r3)
            if (r0 != r1) goto L16
            goto L30
        L76:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L7e:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C126851C3c.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
