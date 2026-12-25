package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.PictureCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.VideoCardTemplate;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAwemeCardClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListPhotoClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListVideoClickAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Ltj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00110Ltj implements InterfaceC00100Lti {
    public final Fragment LIZ;
    public final SessionInfo LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final Function0<C04450MAb> LJ;
    public final Function0<List<0Eoa>> LJFF;
    public final C00090Lth LJI;

    public C00110Ltj() {
        throw null;
    }

    public C00110Ltj(Fragment fragment, SessionInfo sessionInfo, Function0 function0, Function0 function02, Function0 function03, Function0 function04) {
        C00090Lth c00090Lth = new C00090Lth(null);
        this.LIZ = fragment;
        this.LIZIZ = sessionInfo;
        this.LIZJ = function0;
        this.LIZLLL = function02;
        this.LJ = function03;
        this.LJFF = function04;
        this.LJI = c00090Lth;
    }

    @Override // X.InterfaceC00100Lti
    public final 0u8u LIZ(0Eoa r2) throws 09uT {
        0u8s r0 = LJ(r2);
        if (r0 != null) {
            return r0.LIZIZ;
        }
        return null;
    }

    @Override // X.InterfaceC00100Lti
    public final void LIZIZ(View view, String str, 0u8u r19, 0Lr1 r20) throws 09uT {
        Boolean boolValueOf;
        C04450MAb c04450MAb;
        0Eoa r1;
        Unit unit;
        Boolean boolValueOf2;
        Object next;
        if (c0.LJJJJJ(str)) {
            LIZLLL("message_uuid_missing");
            return;
        }
        if (!((Boolean) this.LIZJ.invoke()).booleanValue()) {
            LIZLLL("integration_inactive");
            return;
        }
        if (!((Boolean) this.LIZLLL.invoke()).booleanValue()) {
            LIZLLL("feature_unavailable");
            return;
        }
        try {
            boolValueOf = Boolean.valueOf(((Boolean) this.LJI.LIZ.invoke(this.LIZ)).booleanValue());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (!boolValueOf.booleanValue()) {
            LIZLLL("host_not_started");
            return;
        }
        try {
            c04450MAb = (C04450MAb) this.LJ.invoke();
            030D.constructor-impl(c04450MAb);
        } catch (Throwable th2) {
            c04450MAb = new 030F(th2);
            030D.constructor-impl(c04450MAb);
        }
        if (030D.isFailure-impl(c04450MAb)) {
            c04450MAb = null;
        }
        C04450MAb c04450MAb2 = c04450MAb;
        if (c04450MAb2 == null) {
            LIZLLL("capabilities_missing");
            return;
        }
        if (!c04450MAb2.LIZIZ) {
            LIZLLL("surface_not_allowed");
            return;
        }
        try {
            Iterator it2 = ((Iterable) this.LJFF.invoke()).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (Intrinsics.LJI(((0Eoa) next).getUuid(), str)) {
                        break;
                    }
                }
            }
            r1 = (0Eoa) next;
            030D.constructor-impl(r1);
        } catch (Throwable th3) {
            r1 = new 030F(th3);
            030D.constructor-impl(r1);
        }
        0Eoa r6 = 030D.isFailure-impl(r1) ? null : r1;
        if (r6 == null) {
            LIZLLL("membership_changed");
            return;
        }
        if (!Intrinsics.LJI(r6.getConversationId(), this.LIZIZ.getConversationId())) {
            LIZLLL("conversation_changed");
            return;
        }
        0u8s r12 = LJ(r6);
        if (r12 == null) {
            LIZLLL("media_unavailable_or_unsupported");
            return;
        }
        if (!Intrinsics.LJI(r12.LIZIZ, r19)) {
            LIZLLL("media_route_changed");
            return;
        }
        039F<View, 0Eoa, BaseTemplate, 1bPg, 0Lr1, Boolean> r4 = this.LJI.LIZLLL;
        if (r4 == null) {
            try {
                LIZJ(view, r6, r12.LIZ, r19.LIZ, r20);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th4) {
                unit = new 030F(th4);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null) {
                LIZLLL("viewer_dispatch_failed");
                return;
            }
            return;
        }
        try {
            boolValueOf2 = Boolean.valueOf(((Boolean) r4.invoke(view, r6, r12.LIZ, r19.LIZ, r20)).booleanValue());
            030D.constructor-impl(boolValueOf2);
        } catch (Throwable th5) {
            boolValueOf2 = new 030F(th5);
            030D.constructor-impl(boolValueOf2);
        }
        if (030D.exceptionOrNull-impl(boolValueOf2) != null) {
            LIZLLL("viewer_dispatch_failed");
            boolValueOf2 = Boolean.FALSE;
        }
        if (boolValueOf2.booleanValue()) {
            return;
        }
        LIZLLL("viewer_ability_missing");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZJ(View view, 0Eoa r22, BaseTemplate baseTemplate, 1bPg r24, 0Lr1 r25) throws 09uT {
        AwemeCardTemplate awemeCardTemplate;
        AwemeCardTemplate awemeCardTemplate2;
        switch (1bPh.LIZ[r24.ordinal()]) {
            case 1:
                if (!(baseTemplate instanceof PictureCardTemplate) || baseTemplate == null) {
                    LIZLLL("template_changed");
                    return;
                }
                MessageListPhotoClickAbility messageListPhotoClickAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LIZ, (String) null), MessageListPhotoClickAbility.class, (String) null);
                if (messageListPhotoClickAbilityLIZ == null) {
                    LIZLLL("viewer_ability_missing");
                    return;
                } else {
                    messageListPhotoClickAbilityLIZ.tp1(view, r22, C0M7M.LJ(r22, Boolean.valueOf(this.LIZIZ.isMediaMsgMasking())), r25, baseTemplate, false);
                    return;
                }
            case 2:
                if (!(baseTemplate instanceof VideoCardTemplate) || baseTemplate == null) {
                    LIZLLL("template_changed");
                    return;
                }
                MessageListVideoClickAbility messageListVideoClickAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LIZ, (String) null), MessageListVideoClickAbility.class, (String) null);
                if (messageListVideoClickAbilityLIZ == null) {
                    LIZLLL("viewer_ability_missing");
                    return;
                } else {
                    messageListVideoClickAbilityLIZ.x92(view, r22, C0M7M.LJFF(r22, Boolean.valueOf(this.LIZIZ.isMediaMsgMasking())), r25, baseTemplate, false);
                    return;
                }
            case 3:
            case 4:
                if (0LFU.LJI(r22)) {
                    LIZLLL("invalid_group");
                    return;
                }
                if (!(baseTemplate instanceof AwemeCardTemplate) || (awemeCardTemplate2 = (AwemeCardTemplate) baseTemplate) == null) {
                    LIZLLL("template_changed");
                    return;
                }
                AwemeOpenFeature awemeOpenFeatureLIZ = AwemeOpenFeature.LIZ.LIZ();
                if (awemeOpenFeatureLIZ == null) {
                    LIZLLL("viewer_ability_missing");
                    return;
                } else {
                    String str = awemeCardTemplate2.baseVideoComponent.id;
                    0vV7.LIZJ(awemeOpenFeatureLIZ, view.getContext(), 0vzn.NORMAL, 0vW4.LIZ(str), 0vVe.AWEME_CARD.getLegacyTagType(), 03FD.INSTANCE, str, r22, this.LIZIZ, false, view, r25);
                    return;
                }
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
            case 6:
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
            case 8:
                if (0LFU.LJI(r22)) {
                    LIZLLL("invalid_group");
                    return;
                }
                if (!(baseTemplate instanceof AwemeCardTemplate) || (awemeCardTemplate = (AwemeCardTemplate) baseTemplate) == null) {
                    LIZLLL("template_changed");
                    return;
                }
                MessageListAwemeCardClickAbility messageListAwemeCardClickAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LIZ, (String) null), MessageListAwemeCardClickAbility.class, (String) null);
                if (messageListAwemeCardClickAbilityLIZ == null) {
                    LIZLLL("viewer_ability_missing");
                    return;
                } else {
                    messageListAwemeCardClickAbilityLIZ.wg0(view, r22, awemeCardTemplate, r25);
                    return;
                }
            case 9:
                ISocialGameService iSocialGameService = (ISocialGameService) PluggableExtentionKt.pluggableSpi$default(ISocialGameService.class, false, false, false, 14, (Object) null);
                if (iSocialGameService == null) {
                    LIZLLL("viewer_ability_missing");
                    return;
                } else {
                    if (iSocialGameService.LIZ(view.getContext(), r22)) {
                        return;
                    }
                    LIZLLL("viewer_dispatch_failed");
                    return;
                }
            default:
                throw new 09uT();
        }
    }

    public final void LIZLLL(String str) {
        Function2<String, String, Unit> function2 = this.LJI.LJ;
        if (function2 != null) {
            function2.invoke("media_open", str);
            return;
        }
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("action=media_open result=aborted reason=");
            sbLIZ.append(str);
            iMALogApiLIZ.LIZ(5, "PinnedMessagesList", 02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007d A[PHI: r6
  0x007d: PHI (r6v8 X.1bPg) = 
  (r6v0 X.1bPg)
  (r6v1 X.1bPg)
  (r6v2 X.1bPg)
  (r6v3 X.1bPg)
  (r6v4 X.1bPg)
  (r6v5 X.1bPg)
  (r6v6 X.1bPg)
  (r6v7 X.1bPg)
  (r6v9 X.1bPg)
 binds: [B:73:0x012b, B:67:0x0112, B:64:0x0102, B:61:0x00f3, B:58:0x00e4, B:55:0x00d5, B:52:0x00c6, B:42:0x00a2, B:31:0x007b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0u8s LJ(X.0Eoa r12) throws X.09uT {
        /*
            Method dump skipped, instructions count: 452
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00110Ltj.LJ(X.0Eoa):X.0u8s");
    }
}
