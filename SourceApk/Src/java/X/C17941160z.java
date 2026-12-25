package X;

import Y.AcS491S0100000_30_I1;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.PopupUtilKt$openSendGiftPopup$1", f = "PopupUtil.kt", l = {47}, m = "invokeSuspend")
/* renamed from: X.160z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17941160z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C160F LLJJIJI;
    public final /* synthetic */ DataChannel LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ Function0<Boolean> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17941160z(C160F c160f, DataChannel dataChannel, Context context, Function0<Boolean> function0, 03z4<? super C17941160z> r6) {
        super(2, r6);
        this.LLJJIJI = c160f;
        this.LLJJIJIIJIL = dataChannel;
        this.LLJJIJIL = context;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C17941160z(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        final 09dY r6;
        Object objLJJIJIL = obj;
        02xm.LIZ("PopupUtilKt@4fd8.openSendGiftPopup$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJJIJIL);
            final long j = this.LLJJIJI.LIZ;
            DataChannel dataChannel = this.LLJJIJIIJIL;
            GiftService giftService = GiftService.LLJJIJI;
            if (giftService.findGiftById(j) != null) {
                r6 = 0DrL.LIZ(Boolean.TRUE);
            } else {
                0SA8.LIZ(AFwS160S0000000_30_I1.get$arr$(144));
                r6 = 0DrL.LIZIZ();
                0S2O r14 = new 0S2O() { // from class: X.0Z7n
                    /* JADX WARN: Code restructure failed: missing block: B:25:0x0008, code lost:
                    
                        continue;
                     */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZIZ(java.util.List r10, com.bytedance.android.livesdk.gift.model.GiftStrategyData r11, long r12, int r14) {
                        /*
                            r9 = this;
                            if (r10 == 0) goto L3c
                            long r3 = r1
                            java.util.Iterator r8 = r10.iterator()
                        L8:
                            boolean r0 = r8.hasNext()
                            if (r0 == 0) goto L3c
                            java.lang.Object r7 = r8.next()
                            r0 = r7
                            com.bytedance.android.livesdk.gift.model.GiftPage r0 = (com.bytedance.android.livesdk.gift.model.GiftPage) r0
                            java.util.List r0 = r0.gifts
                            if (r0 == 0) goto L8
                            java.util.Iterator r6 = r0.iterator()
                        L1d:
                            boolean r0 = r6.hasNext()
                            if (r0 == 0) goto L8
                            java.lang.Object r5 = r6.next()
                            r0 = r5
                            com.bytedance.android.livesdk.model.Gift r0 = (com.bytedance.android.livesdk.model.Gift) r0
                            long r1 = r0.id
                            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
                            if (r0 != 0) goto L1d
                            if (r5 == 0) goto L8
                            if (r7 == 0) goto L3c
                            X.09dS<java.lang.Boolean> r1 = r3
                            java.lang.Boolean r0 = java.lang.Boolean.TRUE
                            r1.LJIILIIL(r0)
                            return
                        L3c:
                            X.09dS<java.lang.Boolean> r1 = r3
                            java.lang.Boolean r0 = java.lang.Boolean.FALSE
                            r1.LJIILIIL(r0)
                            return
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C87510Z7n.LIZIZ(java.util.List, com.bytedance.android.livesdk.gift.model.GiftStrategyData, long, int):void");
                    }
                };
                long jLJJLIIIJJIZ = 0H7a.LJJLIIIJJIZ(dataChannel);
                Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel);
                giftService.syncGiftList(r14, jLJJLIIIJJIZ, 11, roomLJJLIIIJJI != null && roomLJJLIIIJJI.getOwnerUserId() == UserService.getInstance().user().getCurrentUserId());
            }
            this.LL = 1;
            objLJJIJIL = r6.LJJIJIL(this);
            if (objLJJIJIL == objLJFF) {
                02xm.LIZIZ("PopupUtilKt@4fd8.openSendGiftPopup$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJJIJIL);
        }
        if (!((Boolean) objLJJIJIL).booleanValue()) {
            Activity activityLIZ = 0D0I.LIZ(this.LLJJIJIL);
            if (activityLIZ != null) {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIJJI(2131855267);
                r1.LJIILIIL();
            }
        } else if (((Boolean) this.LLJJJ.invoke()).booleanValue()) {
            IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
            C160F c160f = this.LLJJIJI;
            iGiftServiceLIZJ.sendIncentiveGift(new C15dF(false, false, c160f.LIZIZ, c160f.LIZ, null, 48), this.LLJJIJIIJIL);
        } else {
            Context context = this.LLJJIJIL;
            DataChannel dataChannel2 = this.LLJJIJIIJIL;
            C160F c160f2 = this.LLJJIJI;
            final AnonymousClass1612 anonymousClass1612 = new AnonymousClass1612(context, dataChannel2, c160f2.LIZIZ, c160f2.LIZ);
            int iLIZJ = (int) C1779115xz.LIZJ();
            String strLJIIL = 050n.LJIIL(2131755936, iLIZJ, new Object[]{Integer.valueOf(iLIZJ)});
            String strLJIIL2 = 050n.LJIIL(2131755934, iLIZJ, new Object[]{Integer.valueOf(iLIZJ)});
            C16GU c16gu = new C16GU(context);
            C17948161g c17948161g = new C17948161g("tiktok_live_revenue_demand_5", "ttlive_ic_exchange_pre_rewards.png");
            c16gu.LIZJ();
            c17948161g.LIZJ = 1;
            c16gu.LJFF = c17948161g;
            c16gu.LJIIIZ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(52.0f)));
            c16gu.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(85.0f)));
            c16gu.LJIIJ(strLJIIL2);
            c16gu.LJIILJJIL = false;
            c16gu.LIZJ = strLJIIL;
            c16gu.LJJIIJ = new C16JC() { // from class: X.1613
                @Override // X.C16JC
                public final void LIZIZ() {
                    AnonymousClass1611.LIZ(anonymousClass1612.LIZIZ, "cancel");
                }
            };
            c16gu.LJIIZILJ = new DialogInterface.OnShowListener() { // from class: X.1610
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    String str = anonymousClass1612.LIZIZ;
                    0H0z r2 = 0H0y.LIZ("livesdk_incentive_popup_show");
                    r2.LJJIFFI();
                    r2.LJJIIZ(str, "gift_enter_from");
                    r2.LJJIIZ("ug_live_first_consume_task", "task_type");
                    r2.LJJIIZ("normal", "popup_name");
                    r2.LIZ();
                }
            };
            0g6X r5 = new 0g6X();
            0gzr r2 = new 0gzr();
            ((0gzt) r2).LIZ = 050n.LJIJI(2131856466);
            ((0gzt) r2).LIZJ = new AcS491S0100000_30_I1(anonymousClass1612, 2);
            r5.LIZ(new 0g6t(r2));
            0gzs r22 = new 0gzs();
            ((0gzt) r22).LIZ = 050n.LJIJI(2131856464);
            ((0gzt) r22).LIZJ = new AcS491S0100000_30_I1(anonymousClass1612, 3);
            r5.LIZ(new 0g6u(r22));
            r5.LIZIZ = 1;
            c16gu.LIZLLL(new 0g6Y(r5));
            LiveDialog liveDialogLIZ = c16gu.LIZ();
            anonymousClass1612.LIZLLL = liveDialogLIZ;
            00fM.z4(liveDialogLIZ);
            Boolean.valueOf(true);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PopupUtilKt@4fd8.openSendGiftPopup$1");
        return unit;
    }
}
