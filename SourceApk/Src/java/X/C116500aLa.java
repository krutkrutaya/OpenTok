package X;

import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel$fetchAiBeautyUntilEnd$1$2", f = "LiveSmallItemBeautyViewModel.kt", l = {905, 906, 909}, m = "invokeSuspend")
/* renamed from: X.0aLa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C116500aLa extends 03z8 implements Function2<03gY<? super Boolean>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LiveSmallItemBeautyViewModel LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116500aLa(long j, LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel, 03z4 r5) {
        super(2, r5);
        this.LLJJIJIIJIL = liveSmallItemBeautyViewModel;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C116500aLa c116500aLa = new C116500aLa(this.LLJJIJIL, this.LLJJIJIIJIL, r6);
        c116500aLa.LLJJIJI = obj;
        return c116500aLa;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0079  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x006d -> B:13:0x0035). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r11 = "LiveSmallItemBeautyViewModel@ff2.fetchAiBeautyUntilEnd$1$2"
            X.02xm.LIZ(r11)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r12.LL
            r3 = 3
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L26
            if (r0 == r5) goto L5c
            if (r0 == r6) goto L2e
            if (r0 != r3) goto L8d
            X.042g.LIZIZ(r13)
        L19:
            java.lang.String r1 = "AIBeauty"
            java.lang.String r0 = "emit break"
            X.06Q7.LIZIZ(r1, r0)
        L20:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L26:
            X.042g.LIZIZ(r13)
            java.lang.Object r2 = r12.LLJJIJI
            X.03gY r2 = (X.03gY) r2
            goto L35
        L2e:
            java.lang.Object r2 = r12.LLJJIJI
            X.03gY r2 = (X.03gY) r2
            X.042g.LIZIZ(r13)
        L35:
            long r9 = java.lang.System.currentTimeMillis()
            com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel r8 = r12.LLJJIJIIJIL
            long r0 = r8.LLLFFI
            long r9 = r9 - r0
            long r0 = r8.LLLFZ
            int r7 = (r9 > r0 ? 1 : (r9 == r0 ? 0 : -1))
            if (r7 > 0) goto L73
            X.0z9l r1 = r8.LLJJJJ
            X.0z9l r0 = X.0z9l.ANALYZING
            if (r1 != r0) goto L73
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            r12.LLJJIJI = r2
            r12.LL = r5
            java.lang.Object r0 = r2.emit(r0, r12)
            if (r0 != r4) goto L63
            X.02xm.LIZIZ(r11)
            return r4
        L5c:
            java.lang.Object r2 = r12.LLJJIJI
            X.03gY r2 = (X.03gY) r2
            X.042g.LIZIZ(r13)
        L63:
            long r0 = r12.LLJJIJIL
            r12.LLJJIJI = r2
            r12.LL = r6
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r12)
            if (r0 != r4) goto L35
            X.02xm.LIZIZ(r11)
            return r4
        L73:
            X.0z9l r1 = r8.LLJJJJ
            X.0z9l r0 = X.0z9l.APPLIED
            if (r1 == r0) goto L20
            r0 = 0
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            r0 = 0
            r12.LLJJIJI = r0
            r12.LL = r3
            java.lang.Object r0 = r2.emit(r1, r12)
            if (r0 != r4) goto L19
            X.02xm.LIZIZ(r11)
            return r4
        L8d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C116500aLa.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
