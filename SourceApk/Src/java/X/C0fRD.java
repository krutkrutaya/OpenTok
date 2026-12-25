package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;

/* renamed from: X.0FrD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FrD implements 0FaR, C0FrB {
    public volatile boolean LJ;
    public final String LIZ = "ChatListMessageRequestEntranceDataSource";
    public final 02zH LIZIZ = 02zF.LIZJ(new C0FwE());
    public final 02zH LIZJ = 02zF.LIZJ(new C0FwG());
    public final 02zH LIZLLL = 02zF.LIZJ(new C0FwI());
    public final C0FwK LJFF = new 0ElY<PrivacyUserSettingsV2>() { // from class: X.0FwK
        public final void S0(Object obj) {
            PrivacyUserSettingsV2 privacyUserSettingsV2 = (PrivacyUserSettingsV2) obj;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPrivacySettingsChange dmFriends=");
            sbLIZ.append(privacyUserSettingsV2 != null ? privacyUserSettingsV2.LIZ("dm_setting_friends") : null);
            sbLIZ.append(", dmPotential=");
            sbLIZ.append(privacyUserSettingsV2 != null ? privacyUserSettingsV2.LIZ("dm_setting_potential_connection") : null);
            sbLIZ.append(", dmOthers=");
            sbLIZ.append(privacyUserSettingsV2 != null ? privacyUserSettingsV2.LIZ("dm_setting_others") : null);
            0FXE.LIZLLL(4, "ChatListMessageRequestEntranceDataSource", 02y4.LIZIZ(sbLIZ), true);
            boolean zLJJII = ((PrivacySettingsFeature) this.LL.LIZLLL.getValue()).LJJII(true);
            if (zLJJII == this.LL.LJ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onPrivacySettingsChange skipped, isRiskyRequestOn unchanged=");
                sbLIZ2.append(zLJJII);
                0FXE.LIZLLL(4, "ChatListMessageRequestEntranceDataSource", 02y4.LIZIZ(sbLIZ2), true);
                return;
            }
            C0Fv2 c0Fv2 = 0FG0.LIZLLL().LJI;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onPrivacySettingsChange received, isRiskyRequestOn changed to ");
            sbLIZ3.append(zLJJII);
            sbLIZ3.append(", cachedData=");
            sbLIZ3.append(c0Fv2);
            0FXE.LIZLLL(4, "ChatListMessageRequestEntranceDataSource", 02y4.LIZIZ(sbLIZ3), true);
            if (c0Fv2 != null) {
                for (Map.Entry entry : ((ConcurrentHashMap) this.LL.LIZJ.getValue()).entrySet()) {
                    0FXT.LIZ(((C0FrF) entry.getKey()).LIZ, new 0YyF((C0FwT) entry.getValue(), c0Fv2, (03z4) null));
                }
            }
        }
    };

    public static String LIZ(int i, int i2) {
        if (i > 0) {
            return 0Afp.LIZ.getResources().getQuantityString(2131755042, i, Integer.valueOf(i));
        }
        if (i2 > 0) {
            return C0GMI.LIZJ.LJIIIIZZ() ? 0Afp.LIZ.getResources().getString(2131833192) : 0Afp.LIZ.getResources().getQuantityString(2131755042, i2, Integer.valueOf(i2));
        }
        return null;
    }

    public static Pair LJIJ(List list) {
        int iLIZ = C0GML.LIZ(list);
        return iLIZ > 0 ? new Pair(Integer.valueOf(iLIZ), Boolean.TRUE) : new Pair(Integer.valueOf(list.size()), Boolean.FALSE);
    }

    @Override // X.C0FrB
    public final void LIZIZ(Conversation conversation) {
    }

    public final void LIZJ() {
        05dl.LIZLLL(this);
        0FBE r1 = 0F6W.LIZLLL();
        C0FwK c0FwK = this.LJFF;
        r1.getClass();
        0FBE.LIZLLL(c0FwK);
        ((ConcurrentHashMap) this.LIZJ.getValue()).clear();
        LJIIZILJ().clear();
    }

    public final void LIZLLL(0FaS r1) {
    }

    @Override // X.C0FrB
    public final void LJ(List<String> list, boolean z) {
    }

    public final void LJFF(0FaS r1) {
    }

    public final boolean LJI() {
        return !0Fhu.LIZIZ();
    }

    public final void LJII(0FaS r1) {
        0FnP.LIZIZ(this, r1);
    }

    public final void LJIIIIZZ(0FaS r3) {
        C0FwT c0FwT;
        0BuW r0;
        if (!(r3 instanceof C0FrF) || (c0FwT = (C0FwT) ((ConcurrentHashMap) this.LIZJ.getValue()).remove(r3)) == null || (r0 = C00640Fql.LIZ(((C0FrF) r3).LIZ.getBizId())) == null) {
            return;
        }
        r0.LIZIZ(c0FwT);
    }

    public final void LJIIIZ(0FaS r4) {
        if (r4 instanceof C0FrF) {
            C0FrF c0FrF = (C0FrF) r4;
            C0FwT c0FwT = new C0FwT(this, c0FrF);
            ((ConcurrentHashMap) this.LIZJ.getValue()).put(r4, c0FwT);
            0BuW r0 = C00640Fql.LIZ(c0FrF.LIZ.getBizId());
            if (r0 != null) {
                r0.LJIIIZ(c0FwT);
            }
        }
    }

    public final void LJIIJ(0FaS r1, 0Fni r2, int i, String str) {
    }

    public final void LJIIJJI() {
        LJIIZILJ().clear();
    }

    @Override // X.C0FrB
    public final void LJIIL(C0FwO c0FwO) {
    }

    @Override // X.C0FrB
    public final void LJIILIIL() {
    }

    public final void LJIILJJIL(0FaS r2, String str) {
        0BuW r0;
        if ((r2 instanceof C0FrF) && (r0 = C00640Fql.LIZ(((C0FrF) r2).LIZ.getBizId())) != null) {
            r0.LJIIIIZZ();
        }
    }

    public final void LJIILL(0FaS r1, List<? extends 0FnN> list) {
        0FnP.LIZ(this, r1, list);
    }

    @Override // X.C0FrB
    public final void LJIILLIIL(String str, List<0IXV> list) {
    }

    public final ConcurrentHashMap<0FaS, CopyOnWriteArrayList<0FnN>> LJIIZILJ() {
        return (ConcurrentHashMap) this.LIZIZ.getValue();
    }

    public final String getTag() {
        return this.LIZ;
    }

    public final void init() {
        05dl.LIZJ(this);
        0FBE r1 = 0F6W.LIZLLL();
        C0FwK c0FwK = this.LJFF;
        r1.getClass();
        0FBE.LIZJ(c0FwK);
    }

    @04TG
    public final void onRefreshStrangerEvent(C0FwQ c0FwQ) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receive RefreshStrangerEvent uid=");
        sbLIZ.append(c0FwQ.LIZ);
        02y4.LIZIZ(sbLIZ);
        0FXE.LIZ();
        0FXT.LIZIZ(0FG0.LIZJ(), new 0uJL(this));
    }
}
