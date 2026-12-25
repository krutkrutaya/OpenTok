package X;

import com.ss.android.ugc.aweme.unifiedauthapi.experiment.OppoPermissionPopupMaskDelayExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.compose.MusicGiftHeaderLyricsKt$rememberLyricLineHighlightProgress$1$1", f = "MusicGiftHeaderLyrics.kt", l = {OppoPermissionPopupMaskDelayExp.DEFAULT, 706, 719}, m = "invokeSuspend")
/* renamed from: X.0f0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140750f0p extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Function0<Boolean> LLJJJ;
    public final /* synthetic */ Function0<Float> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140750f0p(boolean z, 00dz<Float, 01iI> r3, boolean z2, Function0<Boolean> function0, Function0<Float> function02, 03z4<? super C140750f0p> r7) {
        super(2, r7);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z2;
        this.LLJJJ = function0;
        this.LLJJJIL = function02;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C140750f0p(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "MusicGiftHeaderLyricsKt@af5.rememberLyricLineHighlightProgress$1$1"
            X.02xm.LIZ(r7)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r8.LL
            r5 = 3
            r6 = 2
            r2 = 1
            if (r0 == 0) goto L1f
            if (r0 == r2) goto L9b
            if (r0 == r6) goto L6f
            if (r0 != r5) goto L93
            X.042g.LIZIZ(r9)
        L19:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L1f:
            X.042g.LIZIZ(r9)
            boolean r0 = r8.LLJJIJI
            r3 = 0
            if (r0 != 0) goto L39
            X.00dz<java.lang.Float, X.01iI> r1 = r8.LLJJIJIIJIL
            java.lang.Float r0 = X.07Hl.LIZLLL(r3)
            r8.LL = r2
            java.lang.Object r0 = r1.LJI(r0, r8)
            if (r0 != r4) goto L9e
            X.02xm.LIZIZ(r7)
            return r4
        L39:
            X.00dz<java.lang.Float, X.01iI> r2 = r8.LLJJIJIIJIL
            boolean r0 = r8.LLJJIJIL
            if (r0 != 0) goto L5f
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r8.LLJJJ
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L5f
            kotlin.jvm.functions.Function0<java.lang.Float> r0 = r8.LLJJJIL
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            float r1 = r0.floatValue()
            r0 = 1065353216(0x3f800000, float:1.0)
            float r3 = X.03K8.LJ(r1, r3, r0)
        L5f:
            java.lang.Float r0 = X.07Hl.LIZLLL(r3)
            r8.LL = r6
            java.lang.Object r0 = r2.LJI(r0, r8)
            if (r0 != r4) goto L72
            X.02xm.LIZIZ(r7)
            return r4
        L6f:
            X.042g.LIZIZ(r9)
        L72:
            X.0eeg r2 = new X.0eeg
            kotlin.jvm.functions.Function0<java.lang.Float> r1 = r8.LLJJJIL
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r8.LLJJJ
            r2.<init>(r1, r0)
            X.09z5 r3 = X.009z.LJIIL(r2)
            X.0f0r r2 = new X.0f0r
            X.00dz<java.lang.Float, X.01iI> r1 = r8.LLJJIJIIJIL
            r0 = 0
            r2.<init>(r1, r0)
            r8.LL = r5
            java.lang.Object r0 = X.07jk.LJIIIIZZ(r3, r8, r2)
            if (r0 != r4) goto L19
            X.02xm.LIZIZ(r7)
            return r4
        L93:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L9b:
            X.042g.LIZIZ(r9)
        L9e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C140750f0p.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
