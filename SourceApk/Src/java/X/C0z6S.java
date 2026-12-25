package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.choose.Text2ImageListScene$timerFlow$1", f = "Text2ImageListScene.kt", l = {160, 161}, m = "invokeSuspend")
/* renamed from: X.0Z6S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z6S extends 03z8 implements Function2<03gY<? super Integer>, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z6S(int i, 03z4<? super C0Z6S> r3) {
        super(2, r3);
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0Z6S c0z6s = new C0Z6S(this.LLJJIJIL, r4);
        c0z6s.LLJJIJIIJIL = obj;
        return c0z6s;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x004b -> B:7:0x001c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "Text2ImageListScene@1b50.timerFlow$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L51
            if (r0 == r4) goto L36
            if (r0 != r5) goto L61
            int r3 = r8.LL
            java.lang.Object r2 = r8.LLJJIJIIJIL
            X.03gY r2 = (X.03gY) r2
            X.042g.LIZIZ(r9)
        L1c:
            int r3 = r3 + 1
        L1e:
            r0 = 100
            if (r3 >= r0) goto L5b
            java.lang.Integer r0 = X.07Hl.LJ(r3)
            r8.LLJJIJIIJIL = r2
            r8.LL = r3
            r8.LLJJIJI = r4
            java.lang.Object r0 = r2.emit(r0, r8)
            if (r0 != r6) goto L3f
            X.02xm.LIZIZ(r7)
            return r6
        L36:
            int r3 = r8.LL
            java.lang.Object r2 = r8.LLJJIJIIJIL
            X.03gY r2 = (X.03gY) r2
            X.042g.LIZIZ(r9)
        L3f:
            r8.LLJJIJIIJIL = r2
            r8.LL = r3
            r8.LLJJIJI = r5
            r0 = 400(0x190, double:1.976E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r8)
            if (r0 != r6) goto L1c
            X.02xm.LIZIZ(r7)
            return r6
        L51:
            X.042g.LIZIZ(r9)
            java.lang.Object r2 = r8.LLJJIJIIJIL
            X.03gY r2 = (X.03gY) r2
            int r3 = r8.LLJJIJIL
            goto L1e
        L5b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L61:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Z6S.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
