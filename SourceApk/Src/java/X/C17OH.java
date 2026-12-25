package X;

import android.graphics.Bitmap;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.InteractionHubGoalMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import kotlin.Pair;
import kotlin.Unit;
import tikcast.api.creator_succ.UserParam;

/* renamed from: X.17OH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17OH extends C0MEH<InteractionHubGoalMessage> implements 0Pll {
    public Bitmap LJJI;
    public boolean LJJIFFI;
    public Bitmap LJJII;
    public boolean LJJIII;
    public Pair<Integer, Integer> LJJIIJ;
    public boolean LJJIIJZLJL;
    public User LJJIIZ;
    public boolean LJJIIZI;
    public final 03DB<Unit> LJJIJ;
    public C17B1 LJJIJIIJI;

    public C17OH(InteractionHubGoalMessage interactionHubGoalMessage) {
        super(interactionHubGoalMessage);
        this.LJJIJ = new 03DB<>();
    }

    @Override // X.C0MEG, X.C0MEF
    public final void LJJJJ(05PE<Bitmap, Integer, Integer> r3) {
        if (LLILL()) {
            LLJILJILJ();
            LLIIIJ().LJIIIZ(this, new C78760Yp2(r3));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0098 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJZZIII(final X.0Sxh r8) {
        /*
            r7 = this;
            android.graphics.Bitmap r0 = r7.LJJI
            if (r0 == 0) goto La
            if (r8 == 0) goto L9
            r8.J2(r0, r7)
        L9:
            return
        La:
            boolean r0 = r7.LJJIFFI
            if (r0 == 0) goto Lf
            return
        Lf:
            MESSAGE extends X.0BEM r0 = r7.LJIL
            com.bytedance.android.livesdk.model.message.InteractionHubGoalMessage r0 = (com.bytedance.android.livesdk.model.message.InteractionHubGoalMessage) r0
            com.bytedance.android.livesdk.model.message.common.Text r0 = r0.interactionTips
            r5 = 1
            r6 = 0
            if (r0 == 0) goto L9b
            java.util.List<com.bytedance.android.livesdk.model.message.common.TextPiece> r0 = r0.pieces
            if (r0 == 0) goto L9b
            java.util.Iterator r4 = r0.iterator()
        L21:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L99
            java.lang.Object r3 = r4.next()
            r2 = r3
            com.bytedance.android.livesdk.model.message.common.TextPiece r2 = (com.bytedance.android.livesdk.model.message.common.TextPiece) r2
            int r1 = r2.type
            X.15xS r0 = X.EnumC1775815xS.GIFT
            int r0 = r0.getPieceType()
            if (r1 != r0) goto L21
            com.bytedance.android.livesdk.model.message.common.TextPieceGift r0 = r2.giftValue
            if (r0 == 0) goto L21
        L3c:
            com.bytedance.android.livesdk.model.message.common.TextPiece r3 = (com.bytedance.android.livesdk.model.message.common.TextPiece) r3
            if (r3 == 0) goto L9b
            MESSAGE extends X.0BEM r0 = r7.LJIL
            com.bytedance.android.livesdk.model.message.InteractionHubGoalMessage r0 = (com.bytedance.android.livesdk.model.message.InteractionHubGoalMessage) r0
            tikcast.api.creator_succ.LiveGoalParam r0 = r0.liveGoalParam
            if (r0 == 0) goto L95
            com.bytedance.android.livesdk.model.Gift r2 = r0.giftInfo
            if (r2 == 0) goto L95
            com.bytedance.android.live.gift.GiftService r0 = com.bytedance.android.live.gift.GiftService.LLJJIJI
            com.bytedance.android.live.base.model.ImageModel r4 = r0.findImageFromMultiResourceMap(r2)
            com.bytedance.android.livesdk.model.message.common.TextPieceGift r0 = r3.giftValue
            if (r0 == 0) goto L96
            long r0 = r0.colorId
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            if (r3 == 0) goto L96
            java.util.List r0 = r2.colorInfos
            if (r0 == 0) goto L96
            java.util.Iterator r2 = r0.iterator()
        L66:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L96
            java.lang.Object r1 = r2.next()
            com.bytedance.android.livesdk.gift.model.GiftColorInfo r1 = (com.bytedance.android.livesdk.gift.model.GiftColorInfo) r1
            if (r1 == 0) goto L66
            java.lang.Long r0 = r1.colorId
            if (r0 == 0) goto L66
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L66
            com.bytedance.android.live.base.model.ImageModel r0 = r1.giftImage
            if (r0 == 0) goto L96
            r4 = r0
        L83:
            r7.LJJIFFI = r5
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostFrescoHelper> r0 = com.bytedance.android.livesdkapi.host.IHostFrescoHelper.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostFrescoHelper r1 = (com.bytedance.android.livesdkapi.host.IHostFrescoHelper) r1
            X.17OI r0 = new X.17OI
            r0.<init>()
            r1.NF2(r4, r0)
        L95:
            return
        L96:
            if (r4 != 0) goto L83
            return
        L99:
            r3 = r6
            goto L3c
        L9b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17OH.LJJZZIII(X.0Sxh):void");
    }

    @Override // X.C0MEG, X.C0ME4
    public final boolean LJLJJI() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002d A[PHI: r3
  0x002d: PHI (r3v1 java.lang.String) = (r3v0 java.lang.String), (r3v5 java.lang.String) binds: [B:14:0x002b, B:12:0x0027] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C0MEG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.CharSequence LLFF() {
        /*
            Method dump skipped, instructions count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17OH.LLFF():java.lang.CharSequence");
    }

    @Override // X.C0MEG
    public final int LLII() {
        return 8;
    }

    @Override // X.C0MEG
    public final boolean LLJJIJI() {
        return false;
    }

    public final String LLJZ() {
        String str = this.LJIL.frequencyControlKey;
        return str.length() == 0 ? LLL() : str;
    }

    public final String LLJZIJLIL() {
        return this.LJIL.cbUniqId.length() > 0 ? this.LJIL.cbUniqId : LLL();
    }

    public final String LLL() {
        String str;
        Text text = this.LJIL.interactionTips;
        return (text == null || (str = text.key) == null) ? "" : str;
    }

    @Override // X.C0MEE, X.C0MEF
    public final User getUser() {
        UserParam userParam = this.LJIL.userParam;
        if (userParam != null) {
            return userParam.targetUserInfo;
        }
        return null;
    }
}
