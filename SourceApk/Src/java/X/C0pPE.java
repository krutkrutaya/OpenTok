package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AwS619S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PPE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PPE {
    public final String LIZ;
    public final WeakReference<Context> LIZIZ;
    public final Long LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final 038Y<String, 08xz, Boolean, Unit> LJFF;
    public long LJI;
    public boolean LJII;
    public volatile boolean LJIIIIZZ;
    public long LJIIIZ;
    public int LJIIJ;
    public Aweme LJIIJJI;
    public final 08v6 LJIIL;

    public C0PPE(String str, WeakReference weakReference, Long l, String str2, String str3, AwS619S0100000_37_I1 awS619S0100000_37_I1) {
        this.LIZ = str;
        this.LIZIZ = weakReference;
        this.LIZJ = l;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = awS619S0100000_37_I1;
        08v6 r1 = new 08v6();
        this.LJIIL = r1;
        r1.LJIIJ(new 08vQ());
        ((07W2) r1).LLJJIJI = new 08kq() { // from class: X.0PP1
            public final void KD(Exception exc) {
                boolean z;
                String aid;
                C0PPE c0ppe = this.LL;
                Aweme aweme = c0ppe.LJIIJJI;
                if (aweme == null) {
                    return;
                }
                if (c0ppe.LJII) {
                    c0ppe.LJI--;
                    z = false;
                } else {
                    c0ppe.LJI++;
                    z = true;
                }
                long jLJFF = c0ppe.LJFF(aweme, z);
                C0PPE c0ppe2 = this.LL;
                038Y<String, 08xz, Boolean, Unit> r5 = c0ppe2.LJFF;
                Aweme aweme2 = c0ppe2.LJIIJJI;
                if (aweme2 == null || (aid = aweme2.getAid()) == null) {
                    aid = "";
                }
                r5.invoke(aid, C0PPE.LIZJ(jLJFF, this.LL.LJIIJJI, z), Boolean.FALSE);
                this.LL.LJIIIIZZ = false;
            }

            public final void VM1(017l<String, Integer> r6) {
                Integer num;
                Aweme aweme;
                C195606gM c195606gM = new C195606gM(13, r6 != null ? r6.LIZ : null);
                Bundle bundle = new Bundle();
                if (r6 == null || (num = (Integer) r6.LIZIZ) == null) {
                    num = -1;
                }
                Aweme aweme2 = this.LL.LJIIJJI;
                if (Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, r6 != null ? r6.LIZ : null) && (aweme = this.LL.LJIIJJI) != null) {
                    aweme.setUserDigg(num.intValue());
                }
                bundle.putInt("user_digged", num.intValue());
                c195606gM.LIZJ = bundle;
                C345907Az.LIZ(c195606gM);
                C345907Az.LIZ(new 0MpY(num.intValue()));
                this.LL.LJIIIIZZ = false;
            }
        };
    }

    public static 08xz LIZJ(long j, Aweme aweme, boolean z) {
        AwemeCommerceStruct commerceVideoAuthInfo;
        if (j < 0) {
            j = 0;
        }
        return new 08xz(08y3.LIZ(j), z, aweme != null && ((commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) == null || commerceVideoAuthInfo.getDiggShowScene() != 1), false, 24);
    }

    public final void LIZ(boolean z, Aweme aweme, Integer num, int i) {
        boolean zLIZIZ;
        long jLJFF;
        boolean z2;
        Context context;
        02LM r0;
        Intent intent;
        if (!z) {
            0cyQ r1 = new 0cyQ(this.LIZIZ.get());
            r1.LIZIZ(2131865122);
            r1.LIZLLL();
            return;
        }
        this.LIZIZ.get();
        try {
            zLIZIZ = C065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (!zLIZIZ) {
            0cyQ r12 = new 0cyQ(this.LIZIZ.get());
            r12.LIZIZ(2131840654);
            r12.LIZLLL();
            return;
        }
        if (aweme == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleDiggClick:");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(",aweme: null");
            03Ki.LIZLLL(6, "Explore", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (!this.LJII && aweme.getUserDigg() == 0) {
            this.LJI++;
            jLJFF = LJFF(aweme, true);
            LIZLLL(1, aweme);
            02zH r02 = C072N.LIZ;
            String str = this.LIZ;
            Long l = this.LIZJ;
            String str2 = this.LIZLLL;
            String str3 = this.LJ;
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            C072N.LJIILLIIL("like", aid);
            boolean zIsLogin = 03j7.LJFF().isLogin();
            0APG r17 = 0APG.LIZ;
            0AP0 r16 = 0AP0.LIZIZ;
            0MTq r14 = new 0MTq();
            r14.LJLJJI = zIsLogin ? 1 : 0;
            r14.LJL = "click_card_like";
            ((08Sg) r14).LIZLLL = str;
            r14.LJJLIIIJJIZ = 35;
            r14.LJJIJIL(aweme);
            08Mh.LJI(aweme);
            ((0ADm) r14).LJJJLL = 0ANz.LJIIIZ(aweme.getAuthor());
            ((0ADm) r14).LJJJLZIJ = 080l.LJJIJIL(aweme) ? "story" : "post";
            ((0ADm) r14).LJJJZ = 080l.LJIIIZ(aweme);
            ((0ADm) r14).LJJLI = aweme.getIsStoryToNormal() ? 1 : 0;
            r14.LJZ = "homepage_explore";
            Activity activityLJFF = 03Dk.LJFF();
            if (activityLJFF != null && (intent = activityLJFF.getIntent()) != null) {
                try {
                    String stringExtra = intent.getStringExtra("push_label");
                    if (stringExtra != null) {
                        r14.LJLLI = stringExtra;
                    }
                } catch (Exception unused2) {
                }
            }
            09YK.LIZIZ(aweme, r14);
            08H1.LIZJ(aweme);
            0C5O.LIZ(r14, aweme.getAid());
            Object objLIZIZ = r16.LIZIZ(aweme, r14);
            0ANz.LIZIZ(objLIZIZ, aweme, (Fragment) null);
            Object objAppendCreationParams = r17.appendCreationParams(objLIZIZ, aweme);
            0JWE.LIZIZ(aweme, objAppendCreationParams, str, aweme.getAid());
            08Sg<?> r03 = (08Sg) objAppendCreationParams;
            r03.LIZIZ(0AkU.LIZIZ(aweme, "like", "homepage_explore", (0GX1) null));
            C219106k9 c219106k9 = C219106k9.LIZ;
            String strLIZIZ = c219106k9.LIZIZ();
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            r03.LJI(strLIZIZ, c219106k9.isConnected());
            String strLIZJ = c219106k9.LIZJ();
            if (strLIZJ == null) {
                strLIZJ = "";
            }
            String strLIZ = c219106k9.LIZ();
            if (strLIZ == null) {
                strLIZ = "";
            }
            096C r11 = 095m.LIZ;
            r03.LJFF(strLIZJ, strLIZ, r11);
            r03.LIZLLL(C151706Yh.LIZ(aweme), "has_alternative_text");
            r03.LJI("screen_reader_enabled", C151706Yh.LIZJ());
            C1MWG.LIZ(aweme, r03);
            r03.LIZLLL(0, "is_explore_innerfeed");
            r03.LJFF("explore_innerfeed_entrance_group_id", "", r11);
            r03.LIZLLL(08MU.LJIIL(aweme), "is_photo_text_added");
            r03.LIZLLL(08MU.LJIIIZ(aweme), "is_inspiration_added");
            String requestId = aweme.getRequestId();
            if (requestId == null) {
                requestId = "";
            }
            r03.LJFF("is_first_refresh", 0O0x.LIZIZ(requestId), r11);
            r03.LJFF("explore_session_id", 0O0x.LIZJ(), r11);
            r03.LIZLLL(num != null ? num.intValue() : 0BAR.UNKNOWN.getValue(), "model_source");
            if (05BW.LIZIZ.LIZLLL()) {
                r03.LIZLLL(i, "is_enter_graphic_detail");
            }
            C054305wv.LIZIZ.LJJIFFI(r03, str, l, str2, str3);
            r03.LJIILJJIL();
            z2 = true;
        } else if (!this.LJII || aweme.getUserDigg() == 0) {
            boolean z3 = aweme.getUserDigg() == 1;
            this.LJII = z3;
            jLJFF = LJFF(aweme, z3);
            z2 = this.LJII;
            if (z2) {
                this.LJI++;
            } else {
                this.LJI--;
            }
        } else {
            this.LJI--;
            jLJFF = LJFF(aweme, false);
            if (C065T.LIZ.LIZIZ()) {
                02zH r04 = C072N.LIZ;
                String str4 = this.LIZ;
                Long l2 = this.LIZJ;
                String str5 = this.LIZLLL;
                String str6 = this.LJ;
                08Sg<?> r05 = new 0MTq<>("like_cancel");
                r05.LIZLLL = str4;
                ((0MTq) r05).LJL = "click_card_like";
                ((0MTq) r05).LJJLIIIJJIZ = 35;
                r05.LJJIJIL(aweme);
                r05.LIZIZ(0AkU.LIZIZ(aweme, "like_cancel", "homepage_explore", (0GX1) null));
                r05.LIZLLL(0, "is_explore_innerfeed");
                096C r5 = 095m.LIZ;
                r05.LJFF("explore_innerfeed_entrance_group_id", "", r5);
                0JWE.LIZIZ(aweme, r05, str4, aweme.getAid());
                String requestId2 = aweme.getRequestId();
                if (requestId2 == null) {
                    requestId2 = "";
                }
                String strLIZIZ2 = 0O0x.LIZIZ(requestId2);
                r05.getClass();
                r05.LJFF("is_first_refresh", strLIZIZ2, r5);
                r05.LJFF("explore_session_id", 0O0x.LIZJ(), r5);
                if (05BW.LIZIZ.LIZLLL()) {
                    r05.LIZLLL(i, "is_enter_graphic_detail");
                }
                C054305wv.LIZIZ.LJJIFFI(r05, str4, l2, str5, str6);
                r05.LJIILJJIL();
                z2 = false;
                LIZLLL(0, aweme);
            } else {
                WeakReference<Context> weakReference = this.LIZIZ;
                if (weakReference != null && (context = weakReference.get()) != null && (r0 = 04Ae.LIZIZ(context)) != null) {
                    05XK r4 = new 05XK(r0);
                    r4.LJIIJJI(2131840654);
                    r4.LJIILIIL();
                }
                z2 = false;
            }
        }
        08xz r2 = LIZJ(jLJFF, aweme, z2);
        038Y<String, 08xz, Boolean, Unit> r13 = this.LJFF;
        String aid2 = aweme.getAid();
        r13.invoke(aid2 != null ? aid2 : "", r2, Boolean.TRUE);
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x0163  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(final java.lang.Integer r10, final com.ss.android.ugc.aweme.feed.model.Aweme r11, final int r12) {
        /*
            Method dump skipped, instructions count: 600
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0PPE.LIZIZ(java.lang.Integer, com.ss.android.ugc.aweme.feed.model.Aweme, int):void");
    }

    public final void LIZLLL(int i, Aweme aweme) {
        if (aweme == null) {
            return;
        }
        String aid = aweme.getAid();
        if (!(!03j7.LJFF().isLogin())) {
            HashMap map = new HashMap();
            if (aid == null) {
                aid = "";
            }
            map.put("aweme_id", aid);
            map.put(NotificationBroadcastReceiver.TYPE, String.valueOf(i));
            map.put("channel_id", String.valueOf(0JgE.LIZ("eventType")));
            0MlD.LIZJ("eventType", (String) null, map);
            this.LJIIIIZZ = true;
            this.LJIIL.LIZJ(new Object[]{map});
            return;
        }
        if (i != 0) {
            if (i == 1) {
                0Mjt.LJ(0Mjt.LIZ() + 1);
                aweme.setUserDigg(1);
                AwemeStatistics statistics = aweme.getStatistics();
                if (statistics != null) {
                    statistics.setDiggCount(this.LJI);
                }
                C345907Az.LIZ(new C195606gM(13, aid));
                return;
            }
            return;
        }
        int iLIZ = 0Mjt.LIZ() - 1;
        if (iLIZ < 0) {
            iLIZ = 0;
        }
        0Mjt.LJ(iLIZ);
        aweme.setUserDigg(0);
        AwemeStatistics statistics2 = aweme.getStatistics();
        if (statistics2 != null) {
            statistics2.setDiggCount(this.LJI);
        }
        C345907Az.LIZ(new C195606gM(13, aid));
    }

    public final void LJ(Aweme aweme) {
        AwemeStatistics statistics;
        this.LJIIJJI = aweme;
        this.LJII = aweme != null ? aweme.isLike() : false;
        this.LJIIIIZZ = false;
        this.LJI = (aweme == null || (statistics = aweme.getStatistics()) == null) ? 0L : statistics.getDiggCount();
        this.LJIIJ = aweme != null ? aweme.getUserDigg() : 0;
        this.LJIIIZ = this.LJI;
    }

    public final long LJFF(Aweme aweme, boolean z) {
        if (aweme == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateDiggView when aweme is null:");
            sbLIZ.append(Log.getStackTraceString(new Throwable()));
            03Ki.LIZLLL(6, "Explore", 02y4.LIZIZ(sbLIZ));
            return 0L;
        }
        this.LJII = z;
        if (!z) {
            return (this.LJIIJ != 1 || AwemeExtKt.isDelete(aweme)) ? this.LJIIIZ : this.LJIIIZ - 1;
        }
        if (this.LJIIJ != 1) {
            return this.LJIIIZ + 1;
        }
        if (this.LJIIIZ < 1 && !AwemeExtKt.isDelete(aweme)) {
            this.LJIIIZ = 1L;
        }
        return this.LJIIIZ;
    }
}
