package X;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.relation.experiment.LinkReflowPopupIterationSharerExp;
import com.ss.android.ugc.aweme.relation.utils.CommonExtKt;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import com.tts.oecverify.BdTuring;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.07iE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07iE {
    public static final C07iE LIZ = new C07iE();
    public static C07iW LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.07iJ, java.lang.Object] */
    public final synchronized C07iW LIZ() {
        C07iW c07iW;
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        if (curUserId == null) {
            curUserId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c07iW = LIZIZ;
        if (c07iW != null) {
            if (!Intrinsics.LJI(c07iW.LIZ, curUserId)) {
                C07iH c07iH = c07iW.LIZIZ;
                if (c07iH != null) {
                    c07iH.deInit();
                }
                InterfaceC337807iq interfaceC337807iq = c07iW.LIZJ;
                if (interfaceC337807iq != null) {
                    interfaceC337807iq.deInit();
                }
            }
        }
        ?? r6 = new C07iH() { // from class: X.07iJ
            @Override // X.C07iH
            public final void LIZ(EnumC334407hi enumC334407hi, C07eK c07eK) {
                0DSX r4;
                LinkReflowPopupIterationSharerExp.LinkReflowParams linkReflowParams;
                LinkReflowPopupIterationSharerExp.LinkReflowParams linkReflowParams2;
                LinkReflowPopupIterationSharerExp.LinkReflowParams linkReflowParams3;
                String strLJFF = c07eK.LJFF();
                boolean z = false;
                if (!c0.LJJIJIIJI(strLJFF, "timestamp", false)) {
                    c07eK.LIZJ(System.currentTimeMillis() / 1000, "timestamp");
                }
                if (((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
                    if (!c0.LJJIJIIJI(strLJFF, "user_id", false)) {
                        c07eK.LJ("user_id", ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
                    }
                    if (!c0.LJJIJIIJI(strLJFF, "sec_user_id", false)) {
                        c07eK.LJ("sec_user_id", ((AbstractC253903zI) C153603j7.LJFF()).getCurSecUserId());
                    }
                } else {
                    int i = C076403Sb.LIZ;
                    06BL.LJI("@LinkRelation", "current user not login, skip uid append");
                }
                switch (1Mvt.LIZ[enumC334407hi.ordinal()]) {
                    case 1:
                        r4 = 0DSX.USER;
                        break;
                    case 2:
                        r4 = 0DSX.VIDEO_POST;
                        break;
                    case 3:
                        r4 = 0DSX.CHALLENGE;
                        break;
                    case 4:
                        r4 = 0DSX.MUSIC;
                        break;
                    case 5:
                        r4 = 0DSX.STICKERS;
                        break;
                    case 6:
                        r4 = 0DSX.INVITE_FRIENDS;
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        r4 = 0DSX.LIVE;
                        break;
                    case 8:
                        r4 = 0DSX.SEARCH;
                        break;
                    case 9:
                        r4 = 0DSX.QA;
                        break;
                    case 10:
                        r4 = 0DSX.GROUP_CHAT;
                        break;
                    case BdTuring.TYPE_EMAIL /* 11 */:
                        r4 = 0DSX.PHOTO_VIDEO;
                        break;
                    case 12:
                        r4 = 0DSX.PRODUCT;
                        break;
                    case BdTuring.TYPE_SMS_VOICE /* 13 */:
                        r4 = 0DSX.PLAYLIST;
                        break;
                    case 14:
                        r4 = 0DSX.MULTI_LIVE;
                        break;
                    case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                        r4 = 0DSX.SUBSCRIBE_INVITE;
                        break;
                    case 16:
                        r4 = 0DSX.COMMENT;
                        break;
                    case 17:
                        r4 = 0DSX.STORY;
                        break;
                    case 18:
                        r4 = 0DSX.VIDEO_COLLECTION;
                        break;
                    case 19:
                        r4 = 0DSX.POI;
                        break;
                    default:
                        r4 = 0DSX.DEFAULT;
                        break;
                }
                if (!c0.LJJIJIIJI(strLJFF, "social_share_type", false)) {
                    c07eK.LIZIZ(r4.getRawValue(), "social_share_type");
                }
                if (r4 == 0DSX.VIDEO_POST || r4 == 0DSX.PHOTO_VIDEO) {
                    C02zH c02zH = LinkReflowPopupIterationSharerExp.LIZIZ;
                    LinkReflowPopupIterationSharerExp.LinkReflowParams linkReflowParams4 = (LinkReflowPopupIterationSharerExp.LinkReflowParams) c02zH.getValue();
                    if (linkReflowParams4 != null && linkReflowParams4.followToPlayDuration != null && (linkReflowParams = (LinkReflowPopupIterationSharerExp.LinkReflowParams) c02zH.getValue()) != null && linkReflowParams.clickEmptyToPlay != null && (linkReflowParams2 = (LinkReflowPopupIterationSharerExp.LinkReflowParams) c02zH.getValue()) != null && linkReflowParams2.profileClickable != null && (linkReflowParams3 = (LinkReflowPopupIterationSharerExp.LinkReflowParams) c02zH.getValue()) != null && linkReflowParams3.dynamicCover != null) {
                        z = true;
                    }
                    if (z) {
                        Object value = c02zH.getValue();
                        if (value != null) {
                            04Ua.LIZ.getClass();
                            c07eK.LJ("link_reflow_popup_iteration_sharer", 04Ua.LJI(value));
                        }
                    } else {
                        c07eK.LJ("link_reflow_popup_iteration_sharer", "{}");
                    }
                }
                int i2 = C076403Sb.LIZ;
                06BL.LJI("@LinkRelation", "appendParams for type=" + r4 + ", url=" + c07eK.LJFF());
            }

            @Override // X.C07iH
            public final void deInit() {
                EventBus.LIZLLL().LJJI(this);
            }

            @04TG(threadMode = ThreadMode.MAIN)
            public final void onChannelShare(C337707ip c337707ip) {
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onChannelShare, success: ");
                c337707ip.getClass();
                sbLIZ.append(true);
                sbLIZ.append(", channel=");
                sbLIZ.append(c337707ip.LIZIZ.key());
                06BL.LJI("@LinkRelation", 02y4.LIZIZ(sbLIZ));
                Context context = c337707ip.LIZ;
                0QGn r2 = c337707ip.LIZIZ;
                02LM r5 = 04Ae.LIZIZ(context);
                if (r5 != null) {
                    if (Intrinsics.LJI(r2.key(), "copy") && ComplianceServiceProvider.LJJ().LJJIL()) {
                        0ZY4.LIZ(r5);
                        return;
                    }
                    if (!r5.isFinishing()) {
                        Set set = 0JXm.LJII;
                        if (0ZXw.LIZ()) {
                            boolean z = !Intrinsics.LJI(r2.key(), "copy");
                            IMainSAFLifecycleKt.requireMainSAFLifecycle(r5, (02LM) null, false).getLifecycle().addObserver(new CommonExtKt.runOn.observer.1(z, Lifecycle.Event.ON_RESUME, new 0ZY3(r5)));
                            return;
                        }
                    }
                    06BL.LJI("@LinkRelation", "not enable showPrivacyNotice, skip!");
                }
            }
        };
        EventBus.LIZLLL().LJIJJ(r6);
        C337907ir c337907ir = new C337907ir(0);
        C033M c033m = c337907ir.LIZ;
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(c033m, C065503Nw.LIZ, null, new C07iT(c337907ir, null), 2);
        c07iW = new C07iW(curUserId, r6, c337907ir);
        LIZIZ = c07iW;
        return c07iW;
    }
}
