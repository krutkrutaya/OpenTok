package X;

import android.graphics.Bitmap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.record.shooting.PhotoProcessor$enterEditPageAfterImageCapture$saveAdditionalImageTask$1", f = "PhotoProcessor.kt", l = {312}, m = "invokeSuspend")
/* renamed from: X.0gVA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C123710gVA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0xSb LL;
    public Object LLJJIJI;
    public Function1 LLJJIJIIJIL;
    public Object LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ Map<Bitmap, Function1<String, Unit>> LLJJJIL;
    public final /* synthetic */ 0xSb LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123710gVA(Map<Bitmap, ? extends Function1<? super String, Unit>> map, 0xSb r3, 03z4<? super C123710gVA> r4) {
        super(2, r4);
        this.LLJJJIL = map;
        this.LLJJJJ = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C123710gVA(this.LLJJJIL, this.LLJJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x004a -> B:6:0x001d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "PhotoProcessor@9c21.enterEditPageAfterImageCapture$saveAdditionalImageTask$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJJ
            r5 = 1
            if (r0 == 0) goto L50
            if (r0 != r5) goto L66
            java.lang.Object r2 = r8.LLJJIJIL
            kotlin.jvm.functions.Function1 r3 = r8.LLJJIJIIJIL
            java.lang.Object r4 = r8.LLJJIJI
            java.util.Iterator r4 = (java.util.Iterator) r4
            X.0xSb r1 = r8.LL
            X.042g.LIZIZ(r9)
        L1d:
            r3.invoke(r2)
        L20:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L60
            java.lang.Object r2 = r4.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r0 = r2.getKey()
            android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0
            java.lang.Object r3 = r2.getValue()
            kotlin.jvm.functions.Function1 r3 = (kotlin.jvm.functions.Function1) r3
            java.lang.String r2 = r1.LIZJ()
            r8.LL = r1
            r8.LLJJIJI = r4
            r8.LLJJIJIIJIL = r3
            r8.LLJJIJIL = r2
            r8.LLJJJ = r5
            java.lang.Object r0 = X.0xSb.LJIIIIZZ(r0, r2, r8)
            if (r0 != r6) goto L1d
            X.02xm.LIZIZ(r7)
            return r6
        L50:
            X.042g.LIZIZ(r9)
            java.util.Map<android.graphics.Bitmap, kotlin.jvm.functions.Function1<java.lang.String, kotlin.Unit>> r0 = r8.LLJJJIL
            X.0xSb r1 = r8.LLJJJJ
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r4 = r0.iterator()
            goto L20
        L60:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L66:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123710gVA.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
