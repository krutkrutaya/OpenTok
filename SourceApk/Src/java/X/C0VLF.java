package X;

import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.MAFIMUser;
import com.ss.android.ugc.aweme.im.report.api.IReportUtils;
import com.ss.android.ugc.aweme.im.service.analytics.IImDmProminenceAnalytics;
import com.ss.android.ugc.aweme.im.service.service.IMAFListManager;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vLF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vLF extends AbstractC212590vcJ {
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;

    public C0vLF(Activity activity, 0Fv9<?> r5, InterfaceC44780FLc interfaceC44780FLc) {
        MAFIMUser mAFIMUserLIZIZ;
        super(activity, r5, interfaceC44780FLc);
        this.LLJJJJLIIL = 04wY.LIZJ.LIZLLL() == EnumC23990EbJ.PERSONAL_INBOX ? 0 : 1;
        this.LLJJL = 2131850168;
        this.LLJJLIIIJLLLLLLLZ = 2130774037;
        IMUser iMUser = this.LLJJJ;
        if (iMUser != null) {
            String recType = iMUser.getRecType();
            if ((recType == null || recType.length() == 0) && 1 != 0) {
                IMAFListManager.LIZ.getClass();
                IMAFListManager iMAFListManager = (IMAFListManager) 0HCM.LIZIZ.getValue();
                if (iMAFListManager == null || (mAFIMUserLIZIZ = iMAFListManager.LIZIZ(iMUser.getUid())) == null || !03Tx.LIZ(mAFIMUserLIZIZ.getRecType())) {
                    return;
                }
                iMUser.setRecType(mAFIMUserLIZIZ.getRecType());
            }
        }
    }

    @Override // X.AbstractC212590vcJ
    public final void LIZ() {
        final Conversation conversation = this.LLJJIJIL;
        if (conversation == null) {
            return;
        }
        final String str = Intrinsics.LJI(this.LLJJIJI.LIZ, 0Mln.INSTANCE) ? conversation.isRisky() ? "filtered_message_request" : "non_filtered_message_request" : "chat_list";
        IReportUtils.LIZ.getClass();
        IReportUtils iReportUtilsLIZ = C207190vKt.LIZ();
        if (iReportUtilsLIZ != null) {
            iReportUtilsLIZ.LIZ(new InterfaceC207230vKx(conversation, str) { // from class: X.0vKs
                public final Conversation LIZ;
                public final String LIZJ;
                public final String LIZIZ = "button";
                public final int LIZLLL = 5;

                {
                    this.LIZ = conversation;
                    this.LIZJ = str;
                }

                /* JADX WARN: Removed duplicated region for block: B:22:0x007f  */
                /* JADX WARN: Removed duplicated region for block: B:31:0x00c7  */
                @Override // X.InterfaceC207230vKx
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final X.1YF9 LIZ() {
                    /*
                        r30 = this;
                        r0 = r30
                        com.bytedance.im.core.conversation.core.model.Conversation r1 = r0.LIZ
                        long r1 = r1.getConversationShortId()
                        java.lang.String r7 = java.lang.String.valueOf(r1)
                        com.bytedance.im.core.conversation.core.model.Conversation r1 = r0.LIZ
                        int r2 = r1.getConversationType()
                        int r1 = X.AbstractC51620Fem.LIZIZ
                        r15 = 1
                        r5 = 0
                        if (r2 != r1) goto Ldb
                        r4 = 1
                        r15 = 3
                    L1a:
                        r26 = 0
                        if (r4 != 0) goto Lc7
                        X.0H32 r1 = com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService.LIZ
                        r1.getClass()
                        com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService r2 = X.0H32.LIZ()
                        if (r2 == 0) goto Lc7
                        com.bytedance.im.core.conversation.core.model.Conversation r1 = r0.LIZ
                        com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r3 = r2.LJIIIIZZ(r1)
                    L2f:
                        if (r3 == 0) goto Lcf
                        boolean r5 = r3.isBlock()
                    L35:
                        com.ss.android.ugc.aweme.base.model.UrlModel r22 = r3.getDisplayAvatar()
                        java.lang.String r21 = r3.getNickName()
                        int r1 = r3.getFollowingCount()
                        java.lang.Integer r23 = java.lang.Integer.valueOf(r1)
                        int r1 = r3.getFollowerCount()
                        java.lang.Integer r24 = java.lang.Integer.valueOf(r1)
                        int r1 = r3.getFollowStatus()
                        java.lang.Integer r25 = java.lang.Integer.valueOf(r1)
                    L55:
                        if (r4 == 0) goto L64
                        X.0vKt r1 = com.ss.android.ugc.aweme.im.report.api.IReportUtils.LIZ
                        r1.getClass()
                        long r1 = X.C207190vKt.LIZIZ()
                        java.lang.String r7 = java.lang.String.valueOf(r1)
                    L64:
                        if (r4 != 0) goto L7f
                        X.0H32 r1 = com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService.LIZ
                        r1.getClass()
                        com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService r2 = X.0H32.LIZ()
                        if (r2 == 0) goto L7f
                        com.bytedance.im.core.conversation.core.model.Conversation r1 = r0.LIZ
                        com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r1 = r2.LJIIIIZZ(r1)
                        if (r1 == 0) goto L7f
                        java.lang.String r8 = r1.getUid()
                        if (r8 != 0) goto L81
                    L7f:
                        java.lang.String r8 = ""
                    L81:
                        X.0vKt r1 = com.ss.android.ugc.aweme.im.report.api.IReportUtils.LIZ
                        r1.getClass()
                        java.lang.String r12 = X.C207190vKt.LIZJ(r3)
                        com.bytedance.im.core.conversation.core.model.Conversation r1 = r0.LIZ
                        long r10 = r1.getConversationShortId()
                        com.bytedance.im.core.conversation.core.model.Conversation r1 = r0.LIZ
                        java.lang.String r9 = r1.getConversationId()
                        com.bytedance.im.core.conversation.core.model.Conversation r1 = r0.LIZ
                        java.lang.String r17 = r1.getName()
                        if (r4 == 0) goto Lc4
                        java.lang.String r14 = "im_group_chat"
                    La0:
                        if (r3 == 0) goto La6
                        java.lang.String r26 = r3.getRecType()
                    La6:
                        int r2 = r0.LIZLLL
                        java.lang.String r1 = r0.LIZJ
                        java.lang.String r0 = r0.LIZIZ
                        X.1YF9 r6 = new X.1YF9
                        java.lang.Boolean r13 = java.lang.Boolean.valueOf(r5)
                        r19 = 0
                        java.lang.String r27 = ""
                        r18 = r2
                        r20 = r19
                        r28 = r1
                        r29 = r27
                        r16 = r0
                        r6.<init>(r7, r8, r9, r10, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29)
                        return r6
                    Lc4:
                        java.lang.String r14 = "im"
                        goto La0
                    Lc7:
                        r3 = r26
                        if (r4 == 0) goto L2f
                        if (r26 == 0) goto Lcf
                        goto L35
                    Lcf:
                        r22 = r26
                        r21 = r26
                        r23 = r26
                        r24 = r26
                        r25 = r26
                        goto L55
                    Ldb:
                        r4 = 0
                        X.09UP r1 = X.09UP.LJI
                        r1.getClass()
                        X.09wm r2 = X.09UP.LJI()
                        com.bytedance.im.core.conversation.core.model.Conversation r1 = r0.LIZ
                        boolean r1 = r2.LJIIJ(r1)
                        if (r1 == r15) goto L1a
                        r15 = 0
                        goto L1a
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C207180vKs.LIZ():X.1YF9");
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C207180vKs)) {
                        return false;
                    }
                    C207180vKs c207180vKs = (C207180vKs) obj;
                    return Intrinsics.LJI(this.LIZ, c207180vKs.LIZ) && Intrinsics.LJI(this.LIZIZ, c207180vKs.LIZIZ) && Intrinsics.LJI(this.LIZJ, c207180vKs.LIZJ) && this.LIZLLL == c207180vKs.LIZLLL;
                }

                public final int hashCode() {
                    int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
                    String str2 = this.LIZJ;
                    return ((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LIZLLL;
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("FromConversation(conversation=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", enterMethod=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(", enterFrom=");
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(", defaultMsgSelectedNumber=");
                    sbLIZ.append(this.LIZLLL);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            }, this.LL, "8", (C32220Eoa) null, true);
        }
        IImDmProminenceAnalytics.LIZ.getClass();
        IImDmProminenceAnalytics iImDmProminenceAnalyticsLIZ = C205900vFu.LIZ();
        if (iImDmProminenceAnalyticsLIZ != null) {
            InterfaceC57390Fo5 interfaceC57390Fo5 = this.LLJJIJI.LIZ;
            IMUser iMUser = this.LLJJJ;
            09UP.LJI.getClass();
            iImDmProminenceAnalyticsLIZ.LJI(interfaceC57390Fo5, str, iMUser, "button", 09UP.LJ());
        }
        AbstractC212590vcJ.LJ(this, "report", null, null, 6);
    }

    @Override // X.AbstractC212590vcJ
    public final int LIZIZ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC212590vcJ
    public final int LIZJ() {
        return this.LLJJL;
    }

    @Override // X.AbstractC212590vcJ
    public final int LIZLLL() {
        return this.LLJJJJLIIL;
    }

    @Override // X.AbstractC212590vcJ
    public final boolean LJFF() {
        IMUser iMUser = this.LLJJJ;
        return Intrinsics.LJI(iMUser != null ? iMUser.getUid() : null, 09RX.LIZIZ());
    }
}
