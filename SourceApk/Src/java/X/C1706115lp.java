package X;

import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.GiftAnchorPanelGiftPageCenterViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.GiftAnchorPanelGiftPageCenterViewModel$startBackgroundRefresh$1", f = "GiftAnchorPanelGiftPageCenterViewModel.kt", l = {240, 241}, m = "invokeSuspend")
/* renamed from: X.15lp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1706115lp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GiftAnchorPanelGiftPageCenterViewModel LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ C69470Ya3 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1706115lp(GiftAnchorPanelGiftPageCenterViewModel giftAnchorPanelGiftPageCenterViewModel, Long l, C69470Ya3 c69470Ya3, 03z4<? super C1706115lp> r5) {
        super(2, r5);
        this.LLJJIJI = giftAnchorPanelGiftPageCenterViewModel;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = c69470Ya3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1706115lp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0081 A[Catch: all -> 0x00a7, TryCatch #0 {all -> 0x00a7, blocks: (B:19:0x004b, B:20:0x004e, B:22:0x006e, B:26:0x0075, B:29:0x0081, B:31:0x0087, B:32:0x008b, B:34:0x009e, B:36:0x00a4, B:14:0x002f, B:15:0x0032, B:10:0x0021), top: B:40:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0087 A[Catch: all -> 0x00a7, TryCatch #0 {all -> 0x00a7, blocks: (B:19:0x004b, B:20:0x004e, B:22:0x006e, B:26:0x0075, B:29:0x0081, B:31:0x0087, B:32:0x008b, B:34:0x009e, B:36:0x00a4, B:14:0x002f, B:15:0x0032, B:10:0x0021), top: B:40:0x000f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "GiftAnchorPanelGiftPageCenterViewModel@7747.startBackgroundRefresh$1"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LL
            r4 = 0
            r6 = 2
            r3 = 0
            r1 = 1
            if (r0 == 0) goto L1e
            if (r0 == r1) goto L2f
            if (r0 != r6) goto L16
            goto L4b
        L16:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1e:
            X.042g.LIZIZ(r10)
            com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.GiftAnchorPanelGiftPageCenterViewModel r0 = r9.LLJJIJI     // Catch: java.lang.Throwable -> La7
            r9.LL = r1     // Catch: java.lang.Throwable -> La7
            java.lang.Object r10 = r0.Oa3(r9)     // Catch: java.lang.Throwable -> La7
            if (r10 != r7) goto L32
            X.02xm.LIZIZ(r8)
            return r7
        L2f:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> La7
        L32:
            com.bytedance.android.livesdk.gift.model.GiftListByCreatorResponse$Data r10 = (com.bytedance.android.livesdk.gift.model.GiftListByCreatorResponse.Data) r10     // Catch: java.lang.Throwable -> La7
            X.03NK r5 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> La7
            X.15lo r2 = new X.15lo     // Catch: java.lang.Throwable -> La7
            com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.GiftAnchorPanelGiftPageCenterViewModel r1 = r9.LLJJIJI     // Catch: java.lang.Throwable -> La7
            X.0Ya3 r0 = r9.LLJJIJIL     // Catch: java.lang.Throwable -> La7
            r2.<init>(r1, r10, r0, r4)     // Catch: java.lang.Throwable -> La7
            r9.LL = r6     // Catch: java.lang.Throwable -> La7
            java.lang.Object r10 = X.040A.LJI(r9, r5, r2)     // Catch: java.lang.Throwable -> La7
            if (r10 != r7) goto L4e
            X.02xm.LIZIZ(r8)
            return r7
        L4b:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> La7
        L4e:
            kotlin.Pair r10 = (kotlin.Pair) r10     // Catch: java.lang.Throwable -> La7
            java.lang.Object r5 = r10.getFirst()     // Catch: java.lang.Throwable -> La7
            X.15lm r5 = (X.C1705815lm) r5     // Catch: java.lang.Throwable -> La7
            java.lang.Object r2 = r10.getSecond()     // Catch: java.lang.Throwable -> La7
            java.lang.Long r2 = (java.lang.Long) r2     // Catch: java.lang.Throwable -> La7
            com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.GiftAnchorPanelGiftPageCenterViewModel r0 = r9.LLJJIJI     // Catch: java.lang.Throwable -> La7
            X.06Kn r0 = r0.getState()     // Catch: java.lang.Throwable -> La7
            X.15lu r0 = (X.C1706615lu) r0     // Catch: java.lang.Throwable -> La7
            X.07Pa<java.lang.Object> r1 = r0.LL     // Catch: java.lang.Throwable -> La7
            X.07SG r0 = X.07SG.LIZ     // Catch: java.lang.Throwable -> La7
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> La7
            if (r0 != 0) goto L74
            boolean r0 = r1 instanceof X.0EKz     // Catch: java.lang.Throwable -> La7
            if (r0 != 0) goto L74
            r1 = 0
            goto L75
        L74:
            r1 = 1
        L75:
            java.lang.Long r0 = r9.LLJJIJIIJIL     // Catch: java.lang.Throwable -> La7
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)     // Catch: java.lang.Throwable -> La7
            r0 = r0 ^ 1
            if (r1 != 0) goto L81
            if (r0 == 0) goto La7
        L81:
            com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.GiftAnchorPanelGiftPageCenterViewModel r0 = r9.LLJJIJI     // Catch: java.lang.Throwable -> La7
            com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.IGiftAnchorPanelGiftPageScrollAbility r0 = r0.LLJJJ     // Catch: java.lang.Throwable -> La7
            if (r0 == 0) goto L8b
            X.15lx r4 = r0.NN2()     // Catch: java.lang.Throwable -> La7
        L8b:
            com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.GiftAnchorPanelGiftPageCenterViewModel r2 = r9.LLJJIJI     // Catch: java.lang.Throwable -> La7
            kotlin.jvm.internal.AwS551S0100000_30_I1 r1 = new kotlin.jvm.internal.AwS551S0100000_30_I1     // Catch: java.lang.Throwable -> La7
            r0 = 447(0x1bf, float:6.26E-43)
            r1.<init>(r5, r0)     // Catch: java.lang.Throwable -> La7
            r2.setState(r1)     // Catch: java.lang.Throwable -> La7
            com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.GiftAnchorPanelGiftPageCenterViewModel r0 = r9.LLJJIJI     // Catch: java.lang.Throwable -> La7
            r0.Ta3(r5)     // Catch: java.lang.Throwable -> La7
            if (r4 == 0) goto La7
            com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.GiftAnchorPanelGiftPageCenterViewModel r0 = r9.LLJJIJI     // Catch: java.lang.Throwable -> La7
            com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.IGiftAnchorPanelGiftPageScrollAbility r0 = r0.LLJJJ     // Catch: java.lang.Throwable -> La7
            if (r0 == 0) goto La7
            r0.xZ1(r4)     // Catch: java.lang.Throwable -> La7
        La7:
            com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.GiftAnchorPanelGiftPageCenterViewModel r0 = r9.LLJJIJI
            r0.LLJJIJIL = r3
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1706115lp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
