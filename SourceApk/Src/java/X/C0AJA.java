package X;

import android.graphics.Bitmap;
import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel$schedulePreviewEndWithSnapshot$1", f = "LiveSmallItemBeautyViewModel.kt", l = {261, 262, 263, 265}, m = "invokeSuspend")
/* renamed from: X.0aJA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aJA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function1<03z4<? super Unit>, Object> LLJJIJI;
    public final /* synthetic */ Function1<03z4<? super Bitmap>, Object> LLJJIJIIJIL;
    public final /* synthetic */ LiveSmallItemBeautyViewModel LLJJIJIL;
    public final /* synthetic */ DataChannel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aJA(Function1<? super 03z4<? super Unit>, ? extends Object> function1, Function1<? super 03z4<? super Bitmap>, ? extends Object> function12, LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel, DataChannel dataChannel, 03z4<? super C0aJA> r6) {
        super(2, r6);
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function12;
        this.LLJJIJIL = liveSmallItemBeautyViewModel;
        this.LLJJJ = dataChannel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0aJA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "LiveSmallItemBeautyViewModel@ff2.schedulePreviewEndWithSnapshot$1"
            X.02xm.LIZ(r7)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r8.LL
            r3 = 0
            r4 = 4
            r6 = 3
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 == r1) goto L43
            if (r0 == r2) goto L54
            if (r0 == r6) goto L65
            if (r0 != r4) goto L81
            X.042g.LIZIZ(r9)
        L1d:
            java.lang.String r9 = (java.lang.String) r9
            if (r9 != 0) goto L23
        L21:
            java.lang.String r9 = ""
        L23:
            com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel r2 = r8.LLJJIJIL
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r8.LLJJJ
            java.lang.String r0 = "success"
            r2.Xa3(r1, r0, r9, r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L32:
            X.042g.LIZIZ(r9)
            kotlin.jvm.functions.Function1<X.03z4<? super kotlin.Unit>, java.lang.Object> r0 = r8.LLJJIJI
            r8.LL = r1
            java.lang.Object r0 = r0.invoke(r8)
            if (r0 != r5) goto L46
            X.02xm.LIZIZ(r7)
            return r5
        L43:
            X.042g.LIZIZ(r9)
        L46:
            r8.LL = r2
            r0 = 1500(0x5dc, double:7.41E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r8)
            if (r0 != r5) goto L57
            X.02xm.LIZIZ(r7)
            return r5
        L54:
            X.042g.LIZIZ(r9)
        L57:
            kotlin.jvm.functions.Function1<X.03z4<? super android.graphics.Bitmap>, java.lang.Object> r0 = r8.LLJJIJIIJIL
            r8.LL = r6
            java.lang.Object r9 = r0.invoke(r8)
            if (r9 != r5) goto L68
            X.02xm.LIZIZ(r7)
            return r5
        L65:
            X.042g.LIZIZ(r9)
        L68:
            android.graphics.Bitmap r9 = (android.graphics.Bitmap) r9
            if (r9 == 0) goto L21
            X.03NK r2 = X.03M1.LIZJ
            X.0aJB r1 = new X.0aJB
            com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel r0 = r8.LLJJIJIL
            r1.<init>(r0, r9, r3)
            r8.LL = r4
            java.lang.Object r9 = X.040A.LJI(r8, r2, r1)
            if (r9 != r5) goto L1d
            X.02xm.LIZIZ(r7)
            return r5
        L81:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aJA.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
