package X;

import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.v2.itemv2.AllowCoHostInvitesItem$Content$1$1", f = "AllowCoHostInvitesItem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0s5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C126810s5p extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0sKY LL;
    public final /* synthetic */ 009L<MultiLiveAnchorPanelSettings> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126810s5p(C0sKY c0sKY, 009L<MultiLiveAnchorPanelSettings> r3, 03z4<? super C126810s5p> r4) {
        super(2, r4);
        this.LL = c0sKY;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C126810s5p(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            java.lang.String r3 = "AllowCoHostInvitesItem@4028.Content$1$1"
            X.02xm.LIZ(r3)
            X.042Q.LJFF()
            X.042g.LIZIZ(r5)
            X.0sKY r0 = r4.LL
            X.01X7 r0 = r0.LIZIZ
            X.02Jp r0 = (X.02Jp) r0
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L39
            X.0sKY r2 = r4.LL
            X.009L<com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings> r0 = r4.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings r0 = (com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings) r0
            if (r0 == 0) goto L3f
            int r1 = r0.multiGuestAllowCohostInvitation
            r0 = 1
            if (r1 != r0) goto L3f
        L2e:
            X.01X7 r1 = r2.LIZ
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            X.02Jp r1 = (X.02Jp) r1
            r1.setValue(r0)
        L39:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r3)
            return r0
        L3f:
            r0 = 0
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C126810s5p.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
