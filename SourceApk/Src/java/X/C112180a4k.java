package X;

import android.graphics.Bitmap;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.map.DynamicMapUtilsKt$loadStaticMap$1", f = "DynamicMapUtils.kt", l = {258, 260}, m = "invokeSuspend")
/* renamed from: X.0a4k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112180a4k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 09dS LL;
    public int LLJJIJI;
    public final /* synthetic */ 09dS<Bitmap> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 099v LLJJJ;
    public final /* synthetic */ 099v LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ TuxIconView LLJL;
    public final /* synthetic */ ViewGroup LLJLIL;
    public final /* synthetic */ Function0<Unit> LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112180a4k(09dS<Bitmap> r2, String str, 099v r4, 099v r5, long j, Function0<Unit> function0, Function0<Unit> function02, int i, int i2, TuxIconView tuxIconView, ViewGroup viewGroup, Function0<Unit> function03, 03z4<? super C112180a4k> r15) {
        super(2, r15);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = str;
        this.LLJJJ = r4;
        this.LLJJJIL = r5;
        this.LLJJJJ = j;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = function02;
        this.LLJJL = i;
        this.LLJJLIIIJLLLLLLLZ = i2;
        this.LLJL = tuxIconView;
        this.LLJLIL = viewGroup;
        this.LLJLILLLLZIIL = function03;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r17) {
        return new C112180a4k(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, r17);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006f A[Catch: Exception -> 0x0073, CancellationException -> 0x007b, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x007b, Exception -> 0x0073, blocks: (B:20:0x005c, B:21:0x005f, B:23:0x006f, B:15:0x0046, B:16:0x0049, B:11:0x0023), top: B:32:0x000e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "DynamicMapUtilsKt@a976.loadStaticMap$1"
            X.02xm.LIZ(r9)
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r10.LLJJIJI
            r7 = 0
            r6 = 2
            r1 = 1
            if (r0 == 0) goto L20
            if (r0 == r1) goto L1d
            if (r0 != r6) goto L15
            goto L5c
        L15:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1d:
            X.09dS r5 = r10.LL
            goto L46
        L20:
            X.042g.LIZIZ(r11)
            X.09dS<android.graphics.Bitmap> r5 = r10.LLJJIJIIJIL     // Catch: java.lang.Exception -> L73 java.util.concurrent.CancellationException -> L7b
            java.lang.String r4 = r10.LLJJIJIL     // Catch: java.lang.Exception -> L73 java.util.concurrent.CancellationException -> L7b
            X.099v r0 = r10.LLJJJ     // Catch: java.lang.Exception -> L73 java.util.concurrent.CancellationException -> L7b
            float r0 = r0.element     // Catch: java.lang.Exception -> L73 java.util.concurrent.CancellationException -> L7b
            int r3 = (int) r0     // Catch: java.lang.Exception -> L73 java.util.concurrent.CancellationException -> L7b
            X.099v r0 = r10.LLJJJIL     // Catch: java.lang.Exception -> L73 java.util.concurrent.CancellationException -> L7b
            float r0 = r0.element     // Catch: java.lang.Exception -> L73 java.util.concurrent.CancellationException -> L7b
            int r2 = (int) r0     // Catch: java.lang.Exception -> L73 java.util.concurrent.CancellationException -> L7b
            r10.LL = r5     // Catch: java.lang.Exception -> L73 java.util.concurrent.CancellationException -> L7b
            r10.LLJJIJI = r1     // Catch: java.lang.Exception -> L73 java.util.concurrent.CancellationException -> L7b
            X.03NK r1 = X.03M1.LIZJ     // Catch: java.lang.Exception -> L73 java.util.concurrent.CancellationException -> L7b
            X.0bg7 r0 = new X.0bg7     // Catch: java.lang.Exception -> L73 java.util.concurrent.CancellationException -> L7b
            r0.<init>(r3, r2, r4, r7)     // Catch: java.lang.Exception -> L73 java.util.concurrent.CancellationException -> L7b
            java.lang.Object r11 = X.040A.LJI(r10, r1, r0)     // Catch: java.lang.Exception -> L73 java.util.concurrent.CancellationException -> L7b
            if (r11 != r8) goto L49
            X.02xm.LIZIZ(r9)
            return r8
        L46:
            X.042g.LIZIZ(r11)     // Catch: java.lang.Exception -> L73 java.util.concurrent.CancellationException -> L7b
        L49:
            r5.LJIILIIL(r11)     // Catch: java.lang.Exception -> L73 java.util.concurrent.CancellationException -> L7b
            X.09dS<android.graphics.Bitmap> r0 = r10.LLJJIJIIJIL     // Catch: java.lang.Exception -> L73 java.util.concurrent.CancellationException -> L7b
            r10.LL = r7     // Catch: java.lang.Exception -> L73 java.util.concurrent.CancellationException -> L7b
            r10.LLJJIJI = r6     // Catch: java.lang.Exception -> L73 java.util.concurrent.CancellationException -> L7b
            java.lang.Object r11 = r0.LJJIJIL(r10)     // Catch: java.lang.Exception -> L73 java.util.concurrent.CancellationException -> L7b
            if (r11 != r8) goto L5f
            X.02xm.LIZIZ(r9)
            return r8
        L5c:
            X.042g.LIZIZ(r11)     // Catch: java.lang.Exception -> L73 java.util.concurrent.CancellationException -> L7b
        L5f:
            com.bytedance.tux.icon.TuxIconView r2 = r10.LLJL     // Catch: java.lang.Exception -> L73 java.util.concurrent.CancellationException -> L7b
            android.view.ViewGroup r1 = r10.LLJLIL     // Catch: java.lang.Exception -> L73 java.util.concurrent.CancellationException -> L7b
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r10.LLJLILLLLZIIL     // Catch: java.lang.Exception -> L73 java.util.concurrent.CancellationException -> L7b
            android.graphics.Bitmap r11 = (android.graphics.Bitmap) r11     // Catch: java.lang.Exception -> L73 java.util.concurrent.CancellationException -> L7b
            r2.setImageBitmap(r11)     // Catch: java.lang.Exception -> L73 java.util.concurrent.CancellationException -> L7b
            r1.addView(r2)     // Catch: java.lang.Exception -> L73 java.util.concurrent.CancellationException -> L7b
            if (r0 == 0) goto L82
            r0.invoke()     // Catch: java.lang.Exception -> L73 java.util.concurrent.CancellationException -> L7b
            goto L82
        L73:
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r10.LLJJJJLIIL
            if (r0 == 0) goto L82
            r0.invoke()
            goto L82
        L7b:
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r10.LLJJJJJIL
            if (r0 == 0) goto L82
            r0.invoke()
        L82:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112180a4k.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
