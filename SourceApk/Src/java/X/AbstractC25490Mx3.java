package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.common.model.IMSaasConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mx3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC25490Mx3 implements IDMAvatarLoader, InterfaceC25480Mx2 {
    public final String LIZ;
    public final 0Of6 LIZIZ;
    public final WeakReference<InterfaceC25480Mx2> LIZJ = new WeakReference<>(this);
    public volatile C25570MxB LIZLLL;

    public AbstractC25490Mx3(String str, 0Of6 r3) {
        this.LIZ = str;
        this.LIZIZ = r3;
    }

    @Override // com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader
    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unbind: info=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", this=");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
        C25100MwQ.LIZIZ();
        C25570MxB c25570MxB = this.LIZLLL;
        if (c25570MxB != null && (!c25570MxB.LIZ)) {
            this.LIZIZ.LIZ(c25570MxB.LIZIZ, c25570MxB.LIZJ.LJIIIIZZ, this.LIZJ);
        }
        this.LIZLLL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0066  */
    @Override // com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.lang.String r15, java.lang.String r16, com.ss.android.ugc.aweme.base.model.UrlModel r17, X.C25540Mx8 r18) {
        /*
            r14 = this;
            r8 = r14
            X.0MxB r2 = r8.LIZLLL
            r12 = 0
            r10 = r17
            r9 = r16
            r4 = r15
            if (r2 == 0) goto L66
            if (r10 == 0) goto L13
            java.lang.String r1 = X.C25200Mwa.LIZIZ(r10, r12)
            if (r1 != 0) goto L14
        L13:
            r1 = r9
        L14:
            boolean r0 = X.C25100MwQ.LJ(r4)
            if (r0 == 0) goto L66
            java.lang.String r0 = r2.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L66
            java.lang.String r0 = r2.LJI
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L66
            java.lang.String r0 = r2.LJI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto L66
            int r1 = r2.LJIIIIZZ
            r0 = 2
            if (r1 != r0) goto L66
            r0 = 1
        L38:
            r2 = 0
            if (r0 == 0) goto L68
            r8.LJIIIZ(r10, r9)
            X.0Mxc r1 = X.C25840Mxc.LIZ
            X.0MxB r0 = r8.LIZLLL
            r1.LIZJ(r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "bindGroup: avatar is the same, sessionId="
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = ", uri="
            r1.append(r0)
            X.0MxB r0 = r8.LIZLLL
            if (r0 == 0) goto L5c
            java.lang.String r2 = r0.LJI
        L5c:
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            X.C25100MwQ.LIZIZ()
            return
        L66:
            r0 = 0
            goto L38
        L68:
            X.0MxB r1 = r8.LIZLLL
            if (r1 == 0) goto L7f
            boolean r0 = r1.LIZ
            r0 = r0 ^ 1
            if (r0 == 0) goto L7f
            X.0Of6 r3 = r8.LIZIZ
            java.lang.String r2 = r1.LIZIZ
            X.0Mx8 r0 = r1.LIZJ
            X.0MwP r1 = r0.LJIIIIZZ
            java.lang.ref.WeakReference<X.0Mx2> r0 = r8.LIZJ
            r3.LIZ(r2, r1, r0)
        L7f:
            X.0MxB r2 = new X.0MxB
            r3 = 1
            java.lang.String r6 = r8.LIZ
            int r7 = r8.hashCode()
            r5 = r18
            r2.<init>(r3, r4, r5, r6, r7)
            r8.LIZLLL = r2
            if (r10 == 0) goto L97
            java.lang.String r0 = X.C25200Mwa.LIZIZ(r10, r12)
            if (r0 != 0) goto L98
        L97:
            r0 = r9
        L98:
            r2.LIZIZ(r12, r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "loadGroupAvatar: info="
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            X.C25100MwQ.LIZIZ()
            if (r10 != 0) goto Lc3
            if (r9 == 0) goto Lb7
            int r0 = r9.length()
            if (r0 != 0) goto Lc3
        Lb7:
            r9 = 0
            X.0MxC r13 = new X.0MxC
            r13.<init>(r8, r2)
            r10 = r9
            r11 = r5
            r8.LJIIL(r9, r10, r11, r12, r13)
            return
        Lc3:
            X.0MxC r13 = new X.0MxC
            r13.<init>(r8, r2)
            r11 = r5
            r8.LJIIL(r9, r10, r11, r12, r13)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC25490Mx3.LIZIZ(java.lang.String, java.lang.String, com.ss.android.ugc.aweme.base.model.UrlModel, X.0Mx8):void");
    }

    @Override // X.InterfaceC25480Mx2
    public final void LIZJ(UrlModel urlModel, String str) {
        C25570MxB c25570MxB = this.LIZLLL;
        if (c25570MxB == null || c25570MxB.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onAvatarChanged: binding avatar is group, loadInfo=");
            sbLIZ.append(c25570MxB);
            02y4.LIZIZ(sbLIZ);
            C25100MwQ.LIZ();
            return;
        }
        if (!Intrinsics.LJI(c25570MxB.LIZIZ, str)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onAvatarChanged: uid is not equals, ignore, bondUid=");
            sbLIZ2.append(c25570MxB.LIZIZ);
            sbLIZ2.append(", uid=");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
            C25100MwQ.LIZ();
            return;
        }
        if (c25570MxB.LJIIIIZZ == 2 && Intrinsics.LJI(c25570MxB.LJI, C25200Mwa.LIZIZ(urlModel, true))) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onAvatarChanged: uid=");
            sbLIZ3.append(str);
            sbLIZ3.append(", valid=");
            sbLIZ3.append(C25100MwQ.LIZLLL(urlModel, false));
            sbLIZ3.append(", uri=");
            sbLIZ3.append(C25200Mwa.LIZIZ(urlModel, true));
            02y4.LIZIZ(sbLIZ3);
            C25100MwQ.LIZIZ();
            return;
        }
        LJIILL(c25570MxB, urlModel, 9);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("onAvatarChanged: uid=");
        sbLIZ4.append(str);
        sbLIZ4.append(", valid=");
        sbLIZ4.append(C25100MwQ.LIZLLL(urlModel, false));
        sbLIZ4.append(", uri=");
        sbLIZ4.append(C25200Mwa.LIZIZ(urlModel, true));
        02y4.LIZIZ(sbLIZ4);
        C25100MwQ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader
    public final void LIZLLL(InterfaceC24110Mup interfaceC24110Mup, C25540Mx8 c25540Mx8) {
        LJIIIIZZ(interfaceC24110Mup.getId(), C0MZO.LIZ(0, 0, 0vdZ.LIZ(interfaceC24110Mup, c25540Mx8.LJIIIIZZ)), c25540Mx8);
    }

    @Override // com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader
    public final void LJ(BaseContact baseContact, C25540Mx8 c25540Mx8) {
        IMSaasConversation iMSaasConversation;
        if (baseContact instanceof IMConversation) {
            iMSaasConversation = new IMSaasConversation();
            IMConversation iMConversation = (IMConversation) baseContact;
            iMSaasConversation.setConversationId(iMConversation.getConversationId());
            iMSaasConversation.setConversationName(iMConversation.getConversationName());
            iMSaasConversation.setConversationAvatar(iMConversation.getConversationAvatar());
            iMSaasConversation.setConversationMemberCount(iMConversation.getConversationMemberCount());
            iMSaasConversation.setConversationType(iMConversation.getConversationType());
            iMSaasConversation.setConversationShortId(iMConversation.getConversationShortId());
            iMSaasConversation.setInitialLetter(iMConversation.getInitialLetter());
            iMSaasConversation.setMemberIdList(iMConversation.getMemberIdList());
            iMSaasConversation.setActive(iMConversation.isActive());
            iMSaasConversation.setAvatarThumb(baseContact.getAvatarThumb());
            iMSaasConversation.setAvatarStr(baseContact.getAvatarStr());
        } else if (!(baseContact instanceof IMSaasConversation) || (iMSaasConversation = (IMSaasConversation) baseContact) == null) {
            LJII(baseContact.getUid(), baseContact.getDisplayAvatar(), c25540Mx8);
            return;
        }
        if (iMSaasConversation.getConversationType() == 0Fem.LIZ) {
            LJII(String.valueOf(0FuK.LJI(iMSaasConversation.getConversationId())), baseContact.getDisplayAvatar(), c25540Mx8);
        } else if (iMSaasConversation.getConversationType() == 0Fem.LIZIZ) {
            String conversationId = iMSaasConversation.getConversationId();
            if (conversationId == null) {
                conversationId = "";
            }
            LIZIZ(conversationId, null, baseContact.getDisplayAvatar(), c25540Mx8);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader
    public final void LJFF(String str, String str2, UrlModel urlModel, C25540Mx8 c25540Mx8) throws 09uT {
        C25570MxB c25570MxB;
        if (str != null && C25100MwQ.LJ(str) && (c25570MxB = this.LIZLLL) != null && c25570MxB.LIZ(str, c25540Mx8.LJIIIIZZ)) {
            C25840Mxc.LIZ.LIZJ(this.LIZLLL);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bindAvatar: skip, uid=");
            sbLIZ.append(str);
            sbLIZ.append(", scene=");
            sbLIZ.append(c25540Mx8.LJIIIIZZ);
            02y4.LIZIZ(sbLIZ);
            C25100MwQ.LIZIZ();
            return;
        }
        C25570MxB c25570MxB2 = this.LIZLLL;
        if (c25570MxB2 != null) {
            String str3 = c25570MxB2.LIZIZ;
            EnumC25090MwP enumC25090MwP = c25570MxB2.LIZJ.LJIIIIZZ;
            if (str3.length() <= 0 || !Intrinsics.LJI(str3, str) || enumC25090MwP != c25540Mx8.LJIIIIZZ) {
                LIZ();
                int i = c25540Mx8.LIZJ;
                if (i <= 0) {
                    C25110MwR.LIZ.getClass();
                    i = C25110MwR.LJI ? 2130971702 : 2130976706;
                }
                LJIIJ(null, c25540Mx8, i, null);
            }
        }
        if (str == null || str.length() == 0 || !C25100MwQ.LJ(str)) {
            LJII(null, urlModel, c25540Mx8);
            return;
        }
        IMChatWrapperApi.LIZ.getClass();
        AbstractC25960Mxo abstractC25960MxoLJFF = C25430Mwx.LIZ().LJFF(str, str2);
        if (abstractC25960MxoLJFF != null) {
            LJI(abstractC25960MxoLJFF, c25540Mx8);
            return;
        }
        if (C25430Mwx.LIZ().LIZ(str, str2) != EnumC25530Mx7.BOT) {
            LJII(str, urlModel, c25540Mx8);
            return;
        }
        IMAIBotServiceAPI.LIZ.getClass();
        InterfaceC24110Mup interfaceC24110MupLJIIJ = 0Fcl.LIZ().LJIIJ(str, EnumC25520Mx6.CACHE);
        if (interfaceC24110MupLJIIJ != null) {
            LIZLLL(interfaceC24110MupLJIIJ, c25540Mx8);
        } else {
            LJIIIIZZ(str, urlModel, c25540Mx8);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader
    public final void LJI(AbstractC25960Mxo abstractC25960Mxo, C25540Mx8 c25540Mx8) throws 09uT {
        if (abstractC25960Mxo instanceof C25970Mxp) {
            C25970Mxp c25970Mxp = (C25970Mxp) abstractC25960Mxo;
            LJII(c25970Mxp.LIZ, c25970Mxp.LIZ(), c25540Mx8);
        } else {
            if (!(abstractC25960Mxo instanceof C0N2J)) {
                throw new 09uT();
            }
            LIZLLL(((C0N2J) abstractC25960Mxo).LIZIZ, c25540Mx8);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader
    public final void LJII(String str, UrlModel urlModel, C25540Mx8 c25540Mx8) {
        C25570MxB c25570MxB = this.LIZLLL;
        boolean z = false;
        if (c25570MxB != null && c25570MxB.LIZ(str, c25540Mx8.LJIIIIZZ)) {
            C25840Mxc.LIZ.LIZJ(this.LIZLLL);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bindUser: avatar is the same, skip, uid=");
            sbLIZ.append(str);
            sbLIZ.append(", uri=");
            C25570MxB c25570MxB2 = this.LIZLLL;
            sbLIZ.append(c25570MxB2 != null ? c25570MxB2.LJI : null);
            02y4.LIZIZ(sbLIZ);
            C25100MwQ.LIZIZ();
            return;
        }
        if (str != null && C25100MwQ.LJ(str)) {
            LJIJ(str, c25540Mx8.LJIIIIZZ, "bindUser");
            C25570MxB c25570MxB3 = new C25570MxB(false, str, c25540Mx8, this.LIZ, hashCode());
            this.LIZLLL = c25570MxB3;
            LJIILJJIL(this.LIZIZ.LIZIZ(str, urlModel, c25540Mx8.LJIIIIZZ), c25570MxB3, "bindUser");
            return;
        }
        if (urlModel != null && C25100MwQ.LIZLLL(urlModel, true)) {
            z = true;
        }
        LJIILLIIL(new C25570MxB(false, "", c25540Mx8, this.LIZ, hashCode()), urlModel, 7);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("bindUser: uid is invalid, avatar_valid = ");
        sbLIZ2.append(z);
        02y4.LIZIZ(sbLIZ2);
        C25100MwQ.LIZ();
    }

    public final void LJIIIIZZ(String str, UrlModel urlModel, C25540Mx8 c25540Mx8) {
        C25570MxB c25570MxB = this.LIZLLL;
        boolean z = false;
        if (c25570MxB != null && c25570MxB.LIZ(str, c25540Mx8.LJIIIIZZ)) {
            C25840Mxc.LIZ.LIZJ(this.LIZLLL);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bindBot: avatar is the same, skip, uid=");
            sbLIZ.append(str);
            sbLIZ.append(", uri=");
            C25570MxB c25570MxB2 = this.LIZLLL;
            sbLIZ.append(c25570MxB2 != null ? c25570MxB2.LJI : null);
            02y4.LIZIZ(sbLIZ);
            C25100MwQ.LIZIZ();
            return;
        }
        if (C25100MwQ.LJ(str)) {
            LJIJ(str, c25540Mx8.LJIIIIZZ, "bindBot");
            C25570MxB c25570MxB3 = new C25570MxB(false, str, c25540Mx8, this.LIZ, hashCode(), true);
            this.LIZLLL = c25570MxB3;
            LJIILJJIL(this.LIZIZ.LIZIZ(str, urlModel, c25540Mx8.LJIIIIZZ), c25570MxB3, "bindBot");
            return;
        }
        if (urlModel != null && C25100MwQ.LIZLLL(urlModel, true)) {
            z = true;
        }
        LJIIJJI(new C25570MxB(false, "", c25540Mx8, this.LIZ, hashCode(), true), urlModel, 7);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("bindBot: uid is invalid, avatar_valid = ");
        sbLIZ2.append(z);
        02y4.LIZIZ(sbLIZ2);
        C25100MwQ.LIZ();
    }

    public abstract void LJIIIZ(UrlModel urlModel, String str);

    public abstract void LJIIJ(UrlModel urlModel, C25540Mx8 c25540Mx8, int i, C25580MxC c25580MxC);

    /* JADX WARN: Removed duplicated region for block: B:19:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(X.C25570MxB r5, com.ss.android.ugc.aweme.base.model.UrlModel r6, int r7) {
        /*
            r4 = this;
            r3 = 0
            r0 = 1
            if (r6 == 0) goto L4e
            java.lang.String r0 = X.C25200Mwa.LIZIZ(r6, r0)
        L8:
            r5.LIZIZ(r7, r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "loadBotAvatar: info="
            r1.append(r0)
            r1.append(r5)
            X.02y4.LIZIZ(r1)
            X.C25100MwQ.LIZIZ()
            X.0Mx8 r0 = r5.LIZJ
            if (r0 == 0) goto L4a
            int r2 = r0.LIZJ
            if (r2 > 0) goto L31
            X.0MwR r0 = X.C25110MwR.LIZ
            r0.getClass()
            boolean r0 = X.C25110MwR.LJI
            if (r0 == 0) goto L4a
            r2 = 2130971702(0x7f040c36, float:1.755215E38)
        L31:
            if (r6 == 0) goto L50
            java.util.List r0 = r6.getUrlList()
            if (r0 == 0) goto L50
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L50
            X.0Mx8 r1 = r5.LIZJ
            X.0MxC r0 = new X.0MxC
            r0.<init>(r4, r5)
            r4.LJIIJ(r6, r1, r2, r0)
            return
        L4a:
            r2 = 2130976706(0x7f041fc2, float:1.75623E38)
            goto L31
        L4e:
            r0 = r3
            goto L8
        L50:
            X.0Mx8 r1 = r5.LIZJ
            X.0MxC r0 = new X.0MxC
            r0.<init>(r4, r5)
            r4.LJIIJ(r3, r1, r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC25490Mx3.LJIIJJI(X.0MxB, com.ss.android.ugc.aweme.base.model.UrlModel, int):void");
    }

    public abstract void LJIIL(String str, UrlModel urlModel, C25540Mx8 c25540Mx8, int i, C25580MxC c25580MxC);

    public final void LJIILJJIL(UrlModel urlModel, C25570MxB c25570MxB, String str) {
        String str2 = c25570MxB.LIZIZ;
        if (urlModel == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(": avatar is null, uid=");
            sbLIZ.append(str2);
            02y4.LIZIZ(sbLIZ);
            C25100MwQ.LIZIZ();
            LJIILL(c25570MxB, null, 1);
            return;
        }
        if (C25100MwQ.LIZLLL(urlModel, true)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(": avatar is valid, uid=");
            sbLIZ2.append(str2);
            02y4.LIZIZ(sbLIZ2);
            C25100MwQ.LIZIZ();
            LJIILL(c25570MxB, urlModel, 3);
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append(": avatar is expired, uid=");
        sbLIZ3.append(str2);
        02y4.LIZIZ(sbLIZ3);
        C25100MwQ.LIZIZ();
        LJIILL(c25570MxB, urlModel, 8);
    }

    public final void LJIILL(C25570MxB c25570MxB, UrlModel urlModel, int i) {
        if (c25570MxB.LJFF) {
            LJIIJJI(c25570MxB, urlModel, i);
        } else {
            LJIILLIIL(c25570MxB, urlModel, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(X.C25570MxB r5, com.ss.android.ugc.aweme.base.model.UrlModel r6, int r7) {
        /*
            r4 = this;
            r3 = 0
            r0 = 1
            if (r6 == 0) goto L4e
            java.lang.String r0 = X.C25200Mwa.LIZIZ(r6, r0)
        L8:
            r5.LIZIZ(r7, r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "loadUserAvatar: info="
            r1.append(r0)
            r1.append(r5)
            X.02y4.LIZIZ(r1)
            X.C25100MwQ.LIZIZ()
            X.0Mx8 r0 = r5.LIZJ
            if (r0 == 0) goto L4a
            int r2 = r0.LIZJ
            if (r2 > 0) goto L31
            X.0MwR r0 = X.C25110MwR.LIZ
            r0.getClass()
            boolean r0 = X.C25110MwR.LJI
            if (r0 == 0) goto L4a
            r2 = 2130971702(0x7f040c36, float:1.755215E38)
        L31:
            if (r6 == 0) goto L50
            java.util.List r0 = r6.getUrlList()
            if (r0 == 0) goto L50
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L50
            X.0Mx8 r1 = r5.LIZJ
            X.0MxC r0 = new X.0MxC
            r0.<init>(r4, r5)
            r4.LJIIJ(r6, r1, r2, r0)
            return
        L4a:
            r2 = 2130976706(0x7f041fc2, float:1.75623E38)
            goto L31
        L4e:
            r0 = r3
            goto L8
        L50:
            X.0Mx8 r1 = r5.LIZJ
            X.0MxC r0 = new X.0MxC
            r0.<init>(r4, r5)
            r4.LJIIJ(r3, r1, r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC25490Mx3.LJIILLIIL(X.0MxB, com.ss.android.ugc.aweme.base.model.UrlModel, int):void");
    }

    public final void LJIIZILJ() {
        C25570MxB c25570MxB = this.LIZLLL;
        if (c25570MxB == null || c25570MxB.LIZ) {
            return;
        }
        String str = c25570MxB.LIZIZ;
        UrlModel urlModelLIZIZ = this.LIZIZ.LIZIZ(str, (UrlModel) null, c25570MxB.LIZJ.LJIIIIZZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reloadCurrentUserAvatar: uid=");
        sbLIZ.append(str);
        sbLIZ.append(", avatar_valid=");
        sbLIZ.append(urlModelLIZIZ != null ? Boolean.valueOf(C25100MwQ.LIZLLL(urlModelLIZIZ, true)) : null);
        02y4.LIZIZ(sbLIZ);
        C25100MwQ.LIZIZ();
        LJIILL(c25570MxB, urlModelLIZIZ, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ(java.lang.String r7, X.EnumC25090MwP r8, java.lang.String r9) {
        /*
            r6 = this;
            X.0MxB r0 = r6.LIZLLL
            r5 = 0
            if (r0 == 0) goto L49
            java.lang.String r4 = r0.LIZIZ
            X.0Mx8 r0 = r0.LIZJ
            if (r0 == 0) goto Ld
            X.0MwP r5 = r0.LJIIIIZZ
        Ld:
            if (r4 == 0) goto L4a
            int r0 = r4.length()
            if (r0 == 0) goto L4a
            r0 = 0
        L16:
            java.lang.String r3 = ", this="
            java.lang.String r2 = ", scene="
            if (r0 == 0) goto L4c
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r9)
            java.lang.String r0 = ": add observer, uid="
            r1.append(r0)
            r1.append(r7)
            r1.append(r2)
            r1.append(r8)
            r1.append(r3)
            int r0 = r6.hashCode()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.C25100MwQ.LIZIZ()
            X.0Of6 r1 = r6.LIZIZ
            java.lang.ref.WeakReference<X.0Mx2> r0 = r6.LIZJ
            r1.LIZJ(r7, r8, r0)
            return
        L49:
            r4 = r5
        L4a:
            r0 = 1
            goto L16
        L4c:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r7)
            if (r0 == 0) goto L7a
            if (r5 != r8) goto L7a
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r9)
            java.lang.String r0 = ": observer is same, uid="
            r1.append(r0)
            r1.append(r7)
            r1.append(r2)
            r1.append(r8)
            r1.append(r3)
            int r0 = r6.hashCode()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.C25100MwQ.LIZIZ()
            return
        L7a:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r9)
            java.lang.String r0 = ": replace observer, uid="
            r1.append(r0)
            r1.append(r7)
            r1.append(r2)
            r1.append(r8)
            r1.append(r3)
            int r0 = r6.hashCode()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.C25100MwQ.LIZIZ()
            if (r5 == 0) goto La8
            X.0Of6 r1 = r6.LIZIZ
            java.lang.ref.WeakReference<X.0Mx2> r0 = r6.LIZJ
            r1.LIZ(r4, r5, r0)
        La8:
            X.0Of6 r1 = r6.LIZIZ
            java.lang.ref.WeakReference<X.0Mx2> r0 = r6.LIZJ
            r1.LIZJ(r7, r8, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC25490Mx3.LJIJ(java.lang.String, X.0MwP, java.lang.String):void");
    }
}
