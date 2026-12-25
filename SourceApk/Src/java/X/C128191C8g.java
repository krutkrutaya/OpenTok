package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.clotho.engine.session.ClothoSessionImpl$1", f = "ClothoSessionImpl.kt", l = {61}, m = "invokeSuspend")
/* renamed from: X.1C8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128191C8g extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08D6 LL;
    public int LLJJIJI;
    public final /* synthetic */ C128211C8i LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128191C8g(C128211C8i c128211C8i, 03z4<? super C128191C8g> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c128211C8i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C128191C8g(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x00b0 -> B:6:0x0015). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "ClothoSessionImpl@1bfc.<init>$1"
            X.02xm.LIZ(r10)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r11.LLJJIJI
            r4 = 1
            if (r0 == 0) goto L76
            if (r0 != r4) goto Lbe
            X.08D6 r6 = r11.LL
            X.042g.LIZIZ(r12)
        L15:
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r0 = r12.booleanValue()
            if (r0 == 0) goto Lb8
            java.lang.Object r8 = r6.next()
            X.1C7P r8 = (X.C1C7P) r8
            X.1C8i r7 = r11.LLJJIJIIJIL
            r7.getClass()
            X.1C8h r9 = new X.1C8h     // Catch: java.lang.Throwable -> L47 java.util.concurrent.CancellationException -> Lb6
            X.1C7I r0 = r7.LIZJ     // Catch: java.lang.Throwable -> L47 java.util.concurrent.CancellationException -> Lb6
            X.1C7z r0 = r0.LIZJ     // Catch: java.lang.Throwable -> L47 java.util.concurrent.CancellationException -> Lb6
            long r2 = r0.LIZIZ()     // Catch: java.lang.Throwable -> L47 java.util.concurrent.CancellationException -> Lb6
            X.1C7I r0 = r7.LIZJ     // Catch: java.lang.Throwable -> L47 java.util.concurrent.CancellationException -> Lb6
            X.1C7z r0 = r0.LIZJ     // Catch: java.lang.Throwable -> L47 java.util.concurrent.CancellationException -> Lb6
            long r0 = r0.LIZ()     // Catch: java.lang.Throwable -> L47 java.util.concurrent.CancellationException -> Lb6
            r9.<init>(r2, r0)     // Catch: java.lang.Throwable -> L47 java.util.concurrent.CancellationException -> Lb6
            X.1C9C r0 = r7.LJIIIZ     // Catch: java.lang.Throwable -> L47 java.util.concurrent.CancellationException -> Lb6
            X.1C8l r0 = X.C1C99.LJJII(r0, r8, r9)     // Catch: java.lang.Throwable -> L47 java.util.concurrent.CancellationException -> Lb6
            r7.LIZJ(r0)     // Catch: java.lang.Throwable -> L47 java.util.concurrent.CancellationException -> Lb6
            goto La8
        L47:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "crash on "
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = ": "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r7.LJ(r0)
            X.1C9C r1 = r7.LJIIIZ
            X.1C94 r0 = r1.LJJJJZ
            if (r0 != 0) goto La8
            X.1C8l r0 = X.C1C99.LJI(r1, r2)     // Catch: java.lang.Throwable -> L86
            r7.LIZJ(r0)     // Catch: java.lang.Throwable -> L86
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L86
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L86
            goto L8f
        L76:
            X.042g.LIZIZ(r12)
            X.1C8i r0 = r11.LLJJIJIIJIL
            X.08BE r0 = r0.LJII
            r0.getClass()
            X.08D8 r6 = new X.08D8
            r6.<init>(r0)
            goto La8
        L86:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L8f:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r0)
            if (r2 == 0) goto La8
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "crash handling failed: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r7.LJ(r0)
        La8:
            r11.LL = r6
            r11.LLJJIJI = r4
            java.lang.Object r12 = r6.LIZ(r11)
            if (r12 != r5) goto L15
            X.02xm.LIZIZ(r10)
            return r5
        Lb6:
            r0 = move-exception
            throw r0
        Lb8:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        Lbe:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128191C8g.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
