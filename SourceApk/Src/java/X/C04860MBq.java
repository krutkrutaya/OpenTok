package X;

import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.unavailable.UnavailableCardReceivePowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.unavailable.UnavailableCardSendPowerCell;
import com.ss.android.ugc.aweme.im.videostack.api.IVideoStackChatState;
import java.util.List;

/* renamed from: X.0MBq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04860MBq implements SkeletonMessageListProtocol<0w3g, 0w3f> {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final 03cw LL;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w3g>> LLJJIJI = UnavailableCardSendPowerCell.class;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w3f>> LLJJIJIIJIL = UnavailableCardReceivePowerCell.class;
    public final C0M75 LLJJIJIL = new C0M75(new 0w58());
    public final MessageListProtocolEnum LLJJJ = MessageListProtocolEnum.UNAVAILABLE_CARD;

    public C04860MBq(03cw r3) {
        this.LL = r3;
    }

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w3g>> LIZ() {
        return this.LLJJIJI;
    }

    public final 0u1v LIZIZ(0Eoa r4, 0w5V r5) {
        IVideoStackChatState iVideoStackChatStateLIZ = 0vSH.LIZ(this.LL);
        return (iVideoStackChatStateLIZ == null || !iVideoStackChatStateLIZ.Av1()) ? 0u1v.STANDARD : (iVideoStackChatStateLIZ.WC1(r4.getUuid()) && r4.getMsgType() == 1809 && (r5 instanceof 0vSK)) ? 0u1v.VIDEO_STACK : 0u1v.STANDARD;
    }

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w3f>> LIZJ() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0Ll6 LIZLLL(java.util.List r7, X.0Eoa r8, int r9, X.0Ldt r10) {
        /*
            r6 = this;
            X.0w5V r5 = X.0w4r.LIZIZ(r8)
            X.0u1v r4 = r6.LIZIZ(r8, r5)
            X.0w3g r3 = new X.0w3g
            X.0Ldt r0 = X.0w4q.LIZIZ(r10)
            X.0Ldt r2 = X.0w4q.LIZJ(r0, r5)
            X.03cw r0 = r6.LL
            com.ss.android.ugc.aweme.im.videostack.api.IVideoStackChatState r1 = X.0vSH.LIZ(r0)
            if (r1 == 0) goto L2b
            X.0u1v r0 = X.0u1v.VIDEO_STACK
            if (r4 != r0) goto L29
            r0 = 1
        L1f:
            X.0Xvq r0 = r1.Hu1(r8, r0)
            if (r0 == 0) goto L2b
        L25:
            r3.<init>(r2, r5, r4, r0)
            return r3
        L29:
            r0 = 0
            goto L1f
        L2b:
            X.0Xvr r0 = X.C58950Xvr.LIZ
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04860MBq.LIZLLL(java.util.List, X.0Eoa, int, X.0Ldt):X.0Ll6");
    }

    public final 0Kkt<0w3g> LJ() {
        return null;
    }

    public final 0LeF LJFF(02zH r2) {
        return new 0LeF(this, r2);
    }

    public final 0Kkt<0w3f> LJI() {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0Ll6 LJIIIZ(java.util.List r7, X.0Eoa r8, int r9, X.0Ldt r10) {
        /*
            r6 = this;
            X.0w5V r5 = X.0w4r.LIZIZ(r8)
            X.0u1v r4 = r6.LIZIZ(r8, r5)
            X.0w3f r3 = new X.0w3f
            X.0Ldt r0 = X.0w4q.LIZIZ(r10)
            X.0Ldt r2 = X.0w4q.LIZJ(r0, r5)
            X.03cw r0 = r6.LL
            com.ss.android.ugc.aweme.im.videostack.api.IVideoStackChatState r1 = X.0vSH.LIZ(r0)
            if (r1 == 0) goto L2b
            X.0u1v r0 = X.0u1v.VIDEO_STACK
            if (r4 != r0) goto L29
            r0 = 1
        L1f:
            X.0Xvq r0 = r1.Hu1(r8, r0)
            if (r0 == 0) goto L2b
        L25:
            r3.<init>(r2, r5, r4, r0)
            return r3
        L29:
            r0 = 0
            goto L1f
        L2b:
            X.0Xvr r0 = X.C58950Xvr.LIZ
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04860MBq.LJIIIZ(java.util.List, X.0Eoa, int, X.0Ldt):X.0Ll6");
    }

    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJJ;
    }

    public final /* bridge */ /* synthetic */ C0M73 getMsgHandlerCheck() {
        return this.LLJJIJIL;
    }

    public final List<0Eoa> intercept(List<? extends 0Eoa> list) {
        return list;
    }

    public final List<0Eoa> intercept(List<? extends 0Eoa> list, 0gv7 r2) {
        return list;
    }

    public final boolean isEnabled() {
        return true;
    }
}
