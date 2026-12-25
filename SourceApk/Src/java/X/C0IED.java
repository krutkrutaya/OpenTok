package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.BoardsDisplayView$observeCurrentBoardData$1", f = "BoardsDisplayView.kt", l = {1579}, m = "invokeSuspend")
/* renamed from: X.0iED, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iED extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0iEB LL;
    public 08B3 LLJJIJI;
    public 08D6 LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ C0iEB LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iED(C0iEB c0iEB, 03z4<? super C0iED> r3) {
        super(2, r3);
        this.LLJJJ = c0iEB;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0iED(this.LLJJJ, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0060 A[Catch: all -> 0x006e, TRY_LEAVE, TryCatch #2 {all -> 0x006e, blocks: (B:16:0x0058, B:18:0x0060), top: B:35:0x0058 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0077  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0055 -> B:35:0x0058). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "BoardsDisplayView@c6de.observeCurrentBoardData$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L22
            if (r0 != r4) goto L1a
            X.08D6 r1 = r7.LLJJIJIIJIL
            X.08B3 r3 = r7.LLJJIJI
            X.0iEB r2 = r7.LL
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L70
            goto L58
        L1a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L22:
            X.042g.LIZIZ(r8)
            X.0iEB r0 = r7.LLJJJ
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.BoardsDisplayViewModel r0 = r0.getViewModel()
            X.03gQ<X.0hwY> r2 = r0.LLJJIJIL
            if (r2 == 0) goto L7b
            X.03SP r1 = X.03SP.INSTANCE
            X.1HVU r0 = new X.1HVU
            r0.<init>(r2, r1)
            X.06cH r0 = X.03D3.LJIL(r0)
            X.0iEB r2 = r7.LLJJJ
            X.0iPt r3 = new X.0iPt
            r3.<init>()
            r0.LIZIZ(r3)
            X.08D8 r1 = new X.08D8     // Catch: java.lang.Throwable -> L70
            r1.<init>(r3)     // Catch: java.lang.Throwable -> L70
        L49:
            r7.LL = r2     // Catch: java.lang.Throwable -> L70
            r7.LLJJIJI = r3     // Catch: java.lang.Throwable -> L70
            r7.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L70
            r7.LLJJIJIL = r4     // Catch: java.lang.Throwable -> L70
            java.lang.Object r8 = r1.LIZ(r7)     // Catch: java.lang.Throwable -> L70
            if (r8 != r5) goto L58
            goto L6a
        L58:
            java.lang.Boolean r8 = (java.lang.Boolean) r8     // Catch: java.lang.Throwable -> L6e
            boolean r0 = r8.booleanValue()     // Catch: java.lang.Throwable -> L6e
            if (r0 == 0) goto L77
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> L6e
            X.0hwY r0 = (X.AbstractC179130hwY) r0     // Catch: java.lang.Throwable -> L6e
            r2.LJIILLIIL(r0)     // Catch: java.lang.Throwable -> L6e
            goto L49
        L6a:
            X.02xm.LIZIZ(r6)
            return r5
        L6e:
            r1 = move-exception
            goto L71
        L70:
            r1 = move-exception
        L71:
            throw r1     // Catch: java.lang.Throwable -> L72
        L72:
            r0 = move-exception
            X.0Jn1.LIZ(r3, r1)
            throw r0
        L77:
            r0 = 0
            X.0Jn1.LIZ(r3, r0)
        L7b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0iED.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
