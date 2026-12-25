package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.live.effect.sticker.page.multiguest.MultiGuestStickerHelper$getLiveEffectByResourceId$2", f = "MultiGuestStickerHelper.kt", l = {55, 58}, m = "invokeSuspend")
/* renamed from: X.0bkw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177620bkw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function1<LiveEffect, Unit> LLJJIJIIJIL;
    public final /* synthetic */ LifecycleOwner LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177620bkw(LifecycleOwner lifecycleOwner, String str, 03z4 r4, Function1 function1) {
        super(2, r4);
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C177620bkw c177620bkw = new C177620bkw(this.LLJJIJIL, this.LLJJJ, r6, this.LLJJIJIIJIL);
        c177620bkw.LLJJIJI = obj;
        return c177620bkw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "MultiGuestStickerHelper@da8a.getLiveEffectByResourceId$2"
            X.02xm.LIZ(r9)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r10.LL
            r8 = 3
            r6 = 2
            r5 = 1
            r4 = 0
            if (r0 == 0) goto L35
            if (r0 == r5) goto L57
            if (r0 != r6) goto L7c
            java.lang.Object r1 = r10.LLJJIJI
            X.042g.LIZIZ(r11)
        L1a:
            if (r1 == 0) goto L27
            kotlin.jvm.functions.Function1<com.bytedance.android.livesdkapi.depend.model.LiveEffect, kotlin.Unit> r0 = r10.LLJJIJIIJIL
            r0.invoke(r1)
        L21:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L27:
            if (r11 == 0) goto L2f
            kotlin.jvm.functions.Function1<com.bytedance.android.livesdkapi.depend.model.LiveEffect, kotlin.Unit> r0 = r10.LLJJIJIIJIL
            r0.invoke(r11)
            goto L21
        L2f:
            kotlin.jvm.functions.Function1<com.bytedance.android.livesdkapi.depend.model.LiveEffect, kotlin.Unit> r0 = r10.LLJJIJIIJIL
            r0.invoke(r4)
            goto L21
        L35:
            X.042g.LIZIZ(r11)
            java.lang.Object r3 = r10.LLJJIJI
            X.033M r3 = (X.033M) r3
            X.0bky r2 = new X.0bky
            androidx.lifecycle.LifecycleOwner r1 = r10.LLJJIJIL
            java.lang.String r0 = r10.LLJJJ
            r2.<init>(r1, r0, r4)
            X.06kK r0 = X.040A.LIZIZ(r3, r4, r4, r2, r8)
            r10.LLJJIJI = r3
            r10.LL = r5
            java.lang.Object r11 = r0.LJJIJIL(r10)
            if (r11 != r7) goto L5e
            X.02xm.LIZIZ(r9)
            return r7
        L57:
            java.lang.Object r3 = r10.LLJJIJI
            X.033M r3 = (X.033M) r3
            X.042g.LIZIZ(r11)
        L5e:
            X.0bkx r2 = new X.0bkx
            androidx.lifecycle.LifecycleOwner r1 = r10.LLJJIJIL
            java.lang.String r0 = r10.LLJJJ
            r2.<init>(r1, r0, r4)
            X.06kK r0 = X.040A.LIZIZ(r3, r4, r4, r2, r8)
            r10.LLJJIJI = r11
            r10.LL = r6
            java.lang.Object r0 = r0.LJJIJIL(r10)
            if (r0 != r7) goto L79
            X.02xm.LIZIZ(r9)
            return r7
        L79:
            r1 = r11
            r11 = r0
            goto L1a
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C177620bkw.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
