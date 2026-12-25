package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.12nF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1600712nF extends 02zD implements Function2<View, StickerItem, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1600712nF(String str) {
        super(2);
        this.LL = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r14, java.lang.Object r15) {
        /*
            r13 = this;
            r3 = r14
            android.view.View r3 = (android.view.View) r3
            com.ss.android.ugc.aweme.im.common.model.StickerItem r15 = (com.ss.android.ugc.aweme.im.common.model.StickerItem) r15
            com.ss.android.ugc.aweme.im.common.model.StickerBase r1 = r15.stickerBase
            if (r1 == 0) goto L60
            java.lang.Integer r0 = r1.stickerType
            if (r0 == 0) goto L60
            int r7 = r0.intValue()
            java.lang.String r4 = r13.LL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            boolean r0 = X.C23420Mti.LIZJ(r0)
            r8 = 0
            if (r0 == 0) goto L67
            r5 = r8
        L1f:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            boolean r0 = X.C23420Mti.LIZJ(r0)
            if (r0 == 0) goto L65
            java.lang.String r6 = r1.thirdPartyStickerId
        L2b:
            com.ss.android.ugc.aweme.im.common.model.StickerUserInfo r0 = r15.userInfo
            if (r0 == 0) goto L37
            java.lang.Long r0 = r0.creatorUid
            if (r0 == 0) goto L37
            java.lang.String r8 = r0.toString()
        L37:
            r0 = 2131853009(0x7f117ed1, float:1.9339653E38)
            java.lang.Integer r9 = java.lang.Integer.valueOf(r0)
            boolean r0 = X.0JbD.LIZIZ()
            if (r0 == 0) goto L63
            java.util.Set<java.lang.Integer> r0 = X.C1598212mq.LIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            boolean r0 = X.C1598212mq.LIZ(r0)
            if (r0 == 0) goto L63
            r11 = 1
        L51:
            X.12oZ r12 = new X.12oZ
            java.lang.String r2 = r13.LL
            java.lang.String r1 = "save_sticker_toast_sticker_popup"
            java.lang.String r0 = "comment"
            r12.<init>(r2, r1, r0)
            r10 = 0
            X.C1601412nM.LIZIZ(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12)
        L60:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L63:
            r11 = 0
            goto L51
        L65:
            r6 = r8
            goto L2b
        L67:
            java.lang.Long r5 = r1.id
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1600712nF.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
