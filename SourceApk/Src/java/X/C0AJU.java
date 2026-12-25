package X;

import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel$fetchRecentEffect$1", f = "StickerEffectViewModel.kt", l = {190, 192, 194, 196}, m = "invokeSuspend")
/* renamed from: X.0aJU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aJU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Pair LL;
    public int LLJJIJI;
    public final /* synthetic */ StickerEffectViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aJU(StickerEffectViewModel stickerEffectViewModel, 03z4<? super C0aJU> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = stickerEffectViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0aJU(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x008a A[Catch: Exception -> 0x00b4, TryCatch #0 {Exception -> 0x00b4, blocks: (B:11:0x0023, B:21:0x007b, B:22:0x007e, B:24:0x008a, B:25:0x00a0, B:17:0x0046, B:18:0x0049, B:14:0x002d), top: B:40:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "StickerEffectViewModel@d809.fetchRecentEffect$1"
            X.02xm.LIZ(r9)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r10.LLJJIJI
            r5 = 0
            r4 = 4
            r6 = 3
            r2 = 2
            r8 = 1
            if (r0 == 0) goto L2a
            if (r0 == r8) goto L46
            if (r0 == r2) goto L27
            if (r0 == r6) goto L23
            if (r0 != r4) goto Lcb
            X.042g.LIZIZ(r11)
        L1d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L23:
            X.042g.LIZIZ(r11)     // Catch: java.lang.Exception -> Lb4
            goto L1d
        L27:
            kotlin.Pair r7 = r10.LL
            goto L7b
        L2a:
            X.042g.LIZIZ(r11)
            com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel r0 = r10.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lb4
            X.049E r7 = r0.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lb4
            X.0aJV r1 = new X.0aJV     // Catch: java.lang.Exception -> Lb4
            X.0TKl r0 = r0.LLJJIJIL     // Catch: java.lang.Exception -> Lb4
            X.0TLC r0 = r0.LJJI()     // Catch: java.lang.Exception -> Lb4
            r1.<init>(r0)     // Catch: java.lang.Exception -> Lb4
            r10.LLJJIJI = r8     // Catch: java.lang.Exception -> Lb4
            java.lang.Object r0 = r7.emit(r1, r10)     // Catch: java.lang.Exception -> Lb4
            if (r0 != r3) goto L49
            goto Ld3
        L46:
            X.042g.LIZIZ(r11)     // Catch: java.lang.Exception -> Lb4
        L49:
            com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel r8 = r10.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lb4
            java.lang.String r7 = X.C24050Muj.LJIIL     // Catch: java.lang.Exception -> Lb4
            X.0TLP r0 = r8.LLJLL     // Catch: java.lang.Exception -> Lb4
            r0.getClass()     // Catch: java.lang.Exception -> Lb4
            int r0 = X.0TLP.LIZJ     // Catch: java.lang.Exception -> Lb4
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> Lb4
            X.0TLP r0 = r8.LLJLL     // Catch: java.lang.Exception -> Lb4
            r0.getClass()     // Catch: java.lang.Exception -> Lb4
            java.util.Map r0 = X.0TLP.LIZ(r7)     // Catch: java.lang.Exception -> Lb4
            kotlin.Pair r7 = new kotlin.Pair     // Catch: java.lang.Exception -> Lb4
            r7.<init>(r1, r0)     // Catch: java.lang.Exception -> Lb4
            com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel r0 = r10.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lb4
            X.0TKl r1 = r0.LLJJIJIL     // Catch: java.lang.Exception -> Lb4
            java.lang.Object r0 = r7.getSecond()     // Catch: java.lang.Exception -> Lb4
            java.util.Map r0 = (java.util.Map) r0     // Catch: java.lang.Exception -> Lb4
            r10.LL = r7     // Catch: java.lang.Exception -> Lb4
            r10.LLJJIJI = r2     // Catch: java.lang.Exception -> Lb4
            java.lang.Object r11 = r1.LJIL(r0, r10)     // Catch: java.lang.Exception -> Lb4
            if (r11 != r3) goto L7e
            goto Ld7
        L7b:
            X.042g.LIZIZ(r11)     // Catch: java.lang.Exception -> Lb4
        L7e:
            X.0TLC r11 = (X.0TLC) r11     // Catch: java.lang.Exception -> Lb4
            java.util.List r0 = r11.LIZIZ     // Catch: java.lang.Exception -> Lb4
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Exception -> Lb4
            r0 = r0 ^ 1
            if (r0 == 0) goto La0
            com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel r0 = r10.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lb4
            X.0TLP r2 = r0.LLJLL     // Catch: java.lang.Exception -> Lb4
            java.lang.String r1 = X.C24050Muj.LJIIL     // Catch: java.lang.Exception -> Lb4
            java.lang.Object r0 = r7.getFirst()     // Catch: java.lang.Exception -> Lb4
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Exception -> Lb4
            int r0 = r0.intValue()     // Catch: java.lang.Exception -> Lb4
            r2.getClass()     // Catch: java.lang.Exception -> Lb4
            X.0TLP.LIZJ(r0, r1)     // Catch: java.lang.Exception -> Lb4
        La0:
            com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel r0 = r10.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lb4
            X.049E r1 = r0.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lb4
            X.0aJV r0 = new X.0aJV     // Catch: java.lang.Exception -> Lb4
            r0.<init>(r11)     // Catch: java.lang.Exception -> Lb4
            r10.LL = r5     // Catch: java.lang.Exception -> Lb4
            r10.LLJJIJI = r6     // Catch: java.lang.Exception -> Lb4
            java.lang.Object r0 = r1.emit(r0, r10)     // Catch: java.lang.Exception -> Lb4
            if (r0 != r3) goto L1d
            goto Ldb
        Lb4:
            com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel r0 = r10.LLJJIJIIJIL
            X.049E r1 = r0.LLJJIJIIJIL
            X.0aIP r0 = new X.0aIP
            r0.<init>()
            r10.LL = r5
            r10.LLJJIJI = r4
            java.lang.Object r0 = r1.emit(r0, r10)
            if (r0 != r3) goto L1d
            X.02xm.LIZIZ(r9)
            return r3
        Lcb:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Ld3:
            X.02xm.LIZIZ(r9)
            return r3
        Ld7:
            X.02xm.LIZIZ(r9)
            return r3
        Ldb:
            X.02xm.LIZIZ(r9)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aJU.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
