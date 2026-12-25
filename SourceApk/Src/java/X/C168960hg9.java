package X;

import com.bytedance.android.livesdk.chatroom.api.SubPinCard;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hg9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C168960hg9 implements InterfaceC168970hgA {
    public final SubPinCard LL;
    public final Map<String, String> LLJJIJI;
    public final DataChannel LLJJIJIIJIL;

    public C168960hg9(SubPinCard subPinCard, Map<String, String> map, DataChannel dataChannel) {
        this.LL = subPinCard;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = dataChannel;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00bc  */
    @Override // X.InterfaceC168970hgA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZLLL() {
        /*
            r8 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r8.LLJJIJIIJIL
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r4 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r4 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r4
            com.bytedance.android.livesdk.chatroom.api.SubPinCard r7 = r8.LL
            com.bytedance.android.livesdk.chatroom.api.SubGoalPinCard r0 = r7.goalPinCard
            r5 = 0
            if (r0 == 0) goto Le4
            com.bytedance.android.livesdk.chatroom.api.SubPinCardText r0 = r0.desc
            if (r0 == 0) goto Le4
            int r0 = r0.type
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L1b:
            java.lang.String r3 = ""
            r2 = 1
            if (r1 == 0) goto Le0
            int r0 = r1.intValue()
            if (r0 != r2) goto Lc2
            com.bytedance.android.livesdk.chatroom.api.SubGoalPinCard r0 = r7.goalPinCard
            if (r0 == 0) goto L32
            com.bytedance.android.livesdk.chatroom.api.SubPinCardText r0 = r0.desc
            if (r0 == 0) goto L32
            java.lang.String r0 = r0.content
        L30:
            if (r0 != 0) goto Le1
        L32:
            com.bytedance.android.livesdk.livesetting.subscription.SubscribeGoalsLynxUrlSetting r0 = com.bytedance.android.livesdk.livesetting.subscription.SubscribeGoalsLynxUrlSetting.INSTANCE
            java.lang.String r0 = r0.getPinCard()
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            android.net.Uri$Builder r5 = r0.buildUpon()
            long r0 = r7.id
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "goal_id"
            android.net.Uri$Builder r1 = r5.appendQueryParameter(r0, r1)
            java.lang.String r0 = "description"
            android.net.Uri$Builder r3 = r1.appendQueryParameter(r0, r3)
            com.bytedance.android.livesdk.chatroom.api.SubGoalPinCard r0 = r7.goalPinCard
            r5 = 0
            if (r0 == 0) goto Lbf
            long r0 = r0.progress
        L5a:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "progress"
            android.net.Uri$Builder r3 = r3.appendQueryParameter(r0, r1)
            com.bytedance.android.livesdk.chatroom.api.SubGoalPinCard r0 = r7.goalPinCard
            if (r0 == 0) goto L6a
            long r5 = r0.target
        L6a:
            java.lang.String r1 = java.lang.String.valueOf(r5)
            java.lang.String r0 = "target"
            android.net.Uri$Builder r3 = r3.appendQueryParameter(r0, r1)
            if (r4 == 0) goto Lbc
            com.bytedance.android.live.base.model.user.User r0 = r4.getOwner()
            if (r0 == 0) goto La7
            com.bytedance.android.live.base.model.user.SubscribeInfo r0 = r0.getSubscribeInfo()
            if (r0 == 0) goto La7
            boolean r0 = r0.isSubscribed()
            if (r0 != r2) goto La7
            java.lang.String r1 = "subscribed_not_expired"
        L8a:
            java.lang.String r0 = "subscription_state"
            android.net.Uri$Builder r2 = r3.appendQueryParameter(r0, r1)
            com.google.gson.Gson r1 = X.05MK.LIZJ
            java.util.Map<java.lang.String, java.lang.String> r0 = r8.LLJJIJI
            java.lang.String r1 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r1, r0)
            java.lang.String r0 = "logParams"
            android.net.Uri$Builder r0 = r2.appendQueryParameter(r0, r1)
            android.net.Uri r0 = r0.build()
            java.lang.String r0 = r0.toString()
            return r0
        La7:
            com.bytedance.android.live.base.model.user.User r0 = r4.getOwner()
            if (r0 == 0) goto Lbc
            com.bytedance.android.live.base.model.user.SubscribeInfo r0 = r0.getSubscribeInfo()
            if (r0 == 0) goto Lbc
            boolean r0 = r0.isInGracePeriod()
            if (r0 != r2) goto Lbc
            java.lang.String r1 = "subscribed_expired_grace_period"
            goto L8a
        Lbc:
            java.lang.String r1 = "not_subscribed"
            goto L8a
        Lbf:
            r0 = 0
            goto L5a
        Lc2:
            int r1 = r1.intValue()
            r0 = 2
            if (r1 != r0) goto Le0
            X.0Iea r1 = X.0Iea.LIZJ()
            com.bytedance.android.livesdk.chatroom.api.SubGoalPinCard r0 = r7.goalPinCard
            if (r0 == 0) goto Ld7
            com.bytedance.android.livesdk.chatroom.api.SubPinCardText r0 = r0.desc
            if (r0 == 0) goto Ld7
            java.lang.String r5 = r0.content
        Ld7:
            r1.getClass()
            java.lang.String r0 = X.0Iea.LIZIZ(r5)
            goto L30
        Le0:
            r0 = r3
        Le1:
            r3 = r0
            goto L32
        Le4:
            r1 = r5
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C168960hg9.LIZLLL():java.lang.String");
    }

    public final boolean LJ() {
        return false;
    }

    @Override // X.InterfaceC168970hgA
    public final Function1<SparkContext, Unit> LJI() {
        return new C170330hiM(this.LL);
    }
}
