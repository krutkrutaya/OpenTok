package X;

import com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl$loadSharedMusicCover$2", f = "TemplateMusicServiceImpl.kt", l = {137}, m = "invokeSuspend")
/* renamed from: X.0Z7J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z7J extends 03z8 implements Function1<03z4<? super String>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ TemplateMusicServiceImpl LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z7J(List<String> list, TemplateMusicServiceImpl templateMusicServiceImpl, 03z4<? super C0Z7J> r4) {
        super(1, r4);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = templateMusicServiceImpl;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C0Z7J(this.LLJJIJIIJIL, this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c8  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00a7 -> B:29:0x00ad). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r7 = "TemplateMusicServiceImpl@1ac4.loadSharedMusicCover$2"
            X.02xm.LIZ(r7)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r13.LLJJIJI
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L1f
            if (r0 != r3) goto L17
            java.lang.Object r2 = r13.LL
            java.util.Iterator r2 = (java.util.Iterator) r2
            goto Laa
        L17:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1f:
            X.042g.LIZIZ(r14)
            java.util.List<java.lang.String> r1 = r13.LLJJIJIIJIL
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L33:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L4b
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r0 = r0.toString()
            r2.add(r0)
            goto L33
        L4b:
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r2 = r2.iterator()
        L54:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L70
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            int r0 = r0.length()
            if (r0 <= 0) goto L6e
            r0 = 1
        L68:
            if (r0 == 0) goto L54
            r6.add(r1)
            goto L54
        L6e:
            r0 = 0
            goto L68
        L70:
            java.util.List r0 = X.03SI.LJJJJLI(r6)
            java.util.Iterator r2 = r0.iterator()
        L78:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lc8
            java.lang.Object r10 = r2.next()
            java.lang.String r10 = (java.lang.String) r10
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "resource=cover key="
            r1.<init>(r0)
            java.lang.String r0 = X.0FCP.LIZIZ(r10)
            r1.append(r0)
            java.lang.String r11 = r1.toString()
            com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl r8 = r13.LLJJIJIL     // Catch: java.lang.Exception -> Lb0 java.util.concurrent.CancellationException -> Lc6
            java.util.concurrent.ConcurrentHashMap r9 = r8.LIZJ     // Catch: java.lang.Exception -> Lb0 java.util.concurrent.CancellationException -> Lc6
            X.0Z7I r12 = new X.0Z7I     // Catch: java.lang.Exception -> Lb0 java.util.concurrent.CancellationException -> Lc6
            r12.<init>(r8, r10, r11, r4)     // Catch: java.lang.Exception -> Lb0 java.util.concurrent.CancellationException -> Lc6
            r13.LL = r2     // Catch: java.lang.Exception -> Lb0 java.util.concurrent.CancellationException -> Lc6
            r13.LLJJIJI = r3     // Catch: java.lang.Exception -> Lb0 java.util.concurrent.CancellationException -> Lc6
            java.lang.Object r14 = r8.LJJ(r9, r10, r11, r12, r13)     // Catch: java.lang.Exception -> Lb0 java.util.concurrent.CancellationException -> Lc6
            if (r14 != r5) goto Lad
            goto Lc2
        Laa:
            X.042g.LIZIZ(r14)     // Catch: java.lang.Exception -> Lb0 java.util.concurrent.CancellationException -> Lc6
        Lad:
            java.lang.String r14 = (java.lang.String) r14     // Catch: java.lang.Exception -> Lb0 java.util.concurrent.CancellationException -> Lc6
            goto Lb1
        Lb0:
            r14 = r4
        Lb1:
            if (r14 == 0) goto L78
            com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl r0 = r13.LLJJIJIL
            r0.getClass()
            boolean r0 = com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl.LJJIIZI(r14)
            if (r0 == 0) goto L78
            X.02xm.LIZIZ(r7)
            return r14
        Lc2:
            X.02xm.LIZIZ(r7)
            return r5
        Lc6:
            r0 = move-exception
            throw r0
        Lc8:
            X.02xm.LIZIZ(r7)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Z7J.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
