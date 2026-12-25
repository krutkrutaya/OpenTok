package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.compose.MusicGiftHeaderLyricsKt$HeaderLyricText$1$1", f = "MusicGiftHeaderLyrics.kt", l = {121, 122, 128, 129, 130}, m = "invokeSuspend")
/* renamed from: X.0f0y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140840f0y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJIJIIJIL;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJIJIL;
    public final /* synthetic */ 01X7<String> LLJJJ;
    public final /* synthetic */ 01X7<String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140840f0y(String str, 00dz<Float, 01iI> r3, 00dz<Float, 01iI> r4, 01X7<String> r5, 01X7<String> r6, 03z4<? super C140840f0y> r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C140840f0y(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r11 = "MusicGiftHeaderLyricsKt@af5.HeaderLyricText$1$1"
            X.02xm.LIZ(r11)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r12.LL
            r10 = 1065353216(0x3f800000, float:1.0)
            r9 = 0
            r5 = 5
            r2 = 4
            r6 = 3
            r7 = 2
            r8 = 1
            r3 = 0
            if (r0 == 0) goto L2e
            if (r0 == r8) goto Laa
            if (r0 == r7) goto Lbf
            if (r0 == r6) goto L75
            if (r0 == r2) goto L8a
            if (r0 != r5) goto La2
            X.042g.LIZIZ(r13)
        L23:
            X.01X7<java.lang.String> r0 = r12.LLJJJIL
            r0.setValue(r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L2e:
            X.042g.LIZIZ(r13)
            X.01X7<java.lang.String> r0 = r12.LLJJJ
            java.lang.Object r1 = r0.getValue()
            java.lang.String r0 = r12.LLJJIJI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L51
            X.00dz<java.lang.Float, X.01iI> r1 = r12.LLJJIJIIJIL
            java.lang.Float r0 = X.07Hl.LIZLLL(r10)
            r12.LL = r8
            java.lang.Object r0 = r1.LJI(r0, r12)
            if (r0 != r4) goto Lad
            X.02xm.LIZIZ(r11)
            return r4
        L51:
            X.01X7<java.lang.String> r1 = r12.LLJJJIL
            X.01X7<java.lang.String> r0 = r12.LLJJJ
            java.lang.Object r0 = r0.getValue()
            r1.setValue(r0)
            X.01X7<java.lang.String> r1 = r12.LLJJJ
            java.lang.String r0 = r12.LLJJIJI
            r1.setValue(r0)
            X.00dz<java.lang.Float, X.01iI> r1 = r12.LLJJIJIIJIL
            java.lang.Float r0 = X.07Hl.LIZLLL(r9)
            r12.LL = r6
            java.lang.Object r0 = r1.LJI(r0, r12)
            if (r0 != r4) goto L78
            X.02xm.LIZIZ(r11)
            return r4
        L75:
            X.042g.LIZIZ(r13)
        L78:
            X.00dz<java.lang.Float, X.01iI> r1 = r12.LLJJIJIL
            java.lang.Float r0 = X.07Hl.LIZLLL(r10)
            r12.LL = r2
            java.lang.Object r0 = r1.LJI(r0, r12)
            if (r0 != r4) goto L8d
            X.02xm.LIZIZ(r11)
            return r4
        L8a:
            X.042g.LIZIZ(r13)
        L8d:
            X.0f0x r2 = new X.0f0x
            X.00dz<java.lang.Float, X.01iI> r1 = r12.LLJJIJIIJIL
            X.00dz<java.lang.Float, X.01iI> r0 = r12.LLJJIJIL
            r2.<init>(r1, r0, r3)
            r12.LL = r5
            java.lang.Object r0 = X.03SW.LJ(r2, r12)
            if (r0 != r4) goto L23
            X.02xm.LIZIZ(r11)
            return r4
        La2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Laa:
            X.042g.LIZIZ(r13)
        Lad:
            X.00dz<java.lang.Float, X.01iI> r1 = r12.LLJJIJIL
            java.lang.Float r0 = X.07Hl.LIZLLL(r9)
            r12.LL = r7
            java.lang.Object r0 = r1.LJI(r0, r12)
            if (r0 != r4) goto Lc2
            X.02xm.LIZIZ(r11)
            return r4
        Lbf:
            X.042g.LIZIZ(r13)
        Lc2:
            X.01X7<java.lang.String> r0 = r12.LLJJJIL
            r0.setValue(r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C140840f0y.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
