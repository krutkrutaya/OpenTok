package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.SubscriptionTrialLiveCardWidget;
import com.bytedance.android.livesdk.dataChannel.SubOnlyLiveAudienceStatusChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.SubscriptionTrialLiveCardWidget$updateStatusToNonSubscriberForbiddenLive$1", f = "SubscriptionTrialLiveCardWidget.kt", l = {656}, m = "invokeSuspend")
/* renamed from: X.16MO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16MO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SubscriptionTrialLiveCardWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16MO(SubscriptionTrialLiveCardWidget subscriptionTrialLiveCardWidget, 03z4<? super C16MO> r3) {
        super(2, r3);
        this.LLJJIJI = subscriptionTrialLiveCardWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C16MO(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.16MP] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SubscriptionTrialLiveCardWidget@31af.updateStatusToNonSubscriberForbiddenLive$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final SubscriptionTrialLiveCardWidget subscriptionTrialLiveCardWidget = this.LLJJIJI;
            final 03gj r0 = subscriptionTrialLiveCardWidget.LLJLLL;
            ?? r1 = new 03gM<Boolean>() { // from class: X.16MP
                public final Object collect(03gY r3, 03z4 r4) {
                    Object objCollect = r0.collect(new C16MQ(r3), r4);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            03gY r02 = new 03gY() { // from class: X.16MN
                public final Object emit(Object obj2, 03z4 r5) {
                    ((Boolean) obj2).booleanValue();
                    ((LiveWidget) subscriptionTrialLiveCardWidget).dataChannel.Pz1(SubOnlyLiveAudienceStatusChannel.class, 0S8y.NON_SUBSCRIBER_FORBIDDEN_LIVE);
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r1.collect(r02, this) == objLJFF) {
                02xm.LIZIZ("SubscriptionTrialLiveCardWidget@31af.updateStatusToNonSubscriberForbiddenLive$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SubscriptionTrialLiveCardWidget@31af.updateStatusToNonSubscriberForbiddenLive$1");
        return unit;
    }
}
