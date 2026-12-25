package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.FullVideoButtonWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iTz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189060iTz extends 02zD implements Function1<0S88, Unit> {
    public final /* synthetic */ FullVideoButtonWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189060iTz(FullVideoButtonWidgetV2 fullVideoButtonWidgetV2) {
        super(1);
        this.LL = fullVideoButtonWidgetV2;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r11) {
        /*
            r10 = this;
            X.0S88 r11 = (X.0S88) r11
            com.bytedance.android.livesdk.chatroom.viewmodule.FullVideoButtonWidgetV2 r0 = r10.LL
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r0.dataChannel
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r9 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r9 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r9
            r8 = 1
            if (r9 == 0) goto L3c
            com.bytedance.android.livesdk.livesetting.watchlive.LivePlayerNewLayoutTopicIdSetting r0 = com.bytedance.android.livesdk.livesetting.watchlive.LivePlayerNewLayoutTopicIdSetting.INSTANCE
            long[] r7 = r0.getValue()
            int r6 = r7.length
            r5 = 0
        L19:
            if (r5 >= r6) goto L3c
            r3 = r7[r5]
            com.bytedance.android.livesdk.model.Hashtag r0 = r9.hashtag
            if (r0 == 0) goto L39
            java.lang.Long r0 = r0.id
            if (r0 == 0) goto L39
            r0.longValue()
            com.bytedance.android.livesdk.model.Hashtag r0 = r9.hashtag
            java.lang.Long r0 = r0.id
            if (r0 == 0) goto L39
            long r1 = r0.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto L39
        L36:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L39:
            int r5 = r5 + 1
            goto L19
        L3c:
            com.bytedance.android.livesdk.chatroom.viewmodule.FullVideoButtonWidgetV2 r2 = r10.LL
            X.0NsZ r1 = r11.LJI
            X.0NsZ r0 = X.0NsZ.NORMAL
            if (r1 != r0) goto L45
            r8 = 0
        L45:
            r2.LLJJJJJIL = r8
            if (r8 == 0) goto L4d
            r2.hide()
            goto L36
        L4d:
            boolean r0 = r2.N()
            if (r0 == 0) goto L36
            com.bytedance.android.livesdk.chatroom.viewmodule.FullVideoButtonWidgetV2 r0 = r10.LL
            r0.show()
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C189060iTz.invoke(java.lang.Object):java.lang.Object");
    }
}
