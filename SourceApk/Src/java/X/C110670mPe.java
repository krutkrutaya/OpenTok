package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.vibefeed.experiment.SocialVibeFeedConfigSetting;
import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedConfig;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mPe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C110670mPe implements InterfaceC0258038p {
    public static final C110670mPe LL;
    public static final ConcurrentHashMap<String, EnumC110680mPf> LLJJIJI;
    public static volatile Long LLJJIJIIJIL;
    public static volatile Long LLJJIJIL;
    public static volatile Keva LLJJJ;
    public static volatile String LLJJJIL;
    public static final Set<Function0<Unit>> LLJJJJ;

    static {
        Unit unit;
        C110670mPe c110670mPe = new C110670mPe();
        LL = c110670mPe;
        LLJJIJI = new ConcurrentHashMap<>();
        LLJJJJ = Collections.newSetFromMap(new ConcurrentHashMap());
        try {
            IAccountService iAccountServiceLIZ = 0CiB.LIZ();
            if (iAccountServiceLIZ == null && (iAccountServiceLIZ = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null)) == null) {
                unit = null;
            } else {
                iAccountServiceLIZ.LJIILL(c110670mPe);
                unit = Unit.LIZ;
            }
            C030D.m2constructorimpl(unit);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public static final String LIZIZ() {
        Object c030f;
        Object obj = _UrlKt.FRAGMENT_ENCODE_SET;
        try {
            IAccountUserService iAccountUserServiceLJFF = C153603j7.LJFF();
            c030f = iAccountUserServiceLJFF != null ? iAccountUserServiceLJFF.getCurUserId() : null;
            if (c030f == null) {
                c030f = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (!C030D.m7isFailureimpl(c030f)) {
            obj = c030f;
        }
        return (String) obj;
    }

    public static final Keva LJI(String str) {
        Keva keva = LLJJJ;
        if (keva != null && Intrinsics.LJI(LLJJJIL, str)) {
            return keva;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("repo_vibe_feed_");
        sbLIZ.append(str);
        Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        LLJJJIL = str;
        LLJJJ = repo;
        return repo;
    }

    public final EnumC110680mPf LIZ(VibeFeedConfig vibeFeedConfig, boolean z, String str) {
        Integer num;
        EnumC110680mPf enumC110680mPf;
        long jLongValue;
        long jLongValue2;
        if (str.length() == 0 || z || ((num = vibeFeedConfig.enable) != null && num.intValue() == 0)) {
            return EnumC110680mPf.HIDE;
        }
        boolean zLJI = Intrinsics.LJI(vibeFeedConfig.isInviter, Boolean.TRUE);
        Integer num2 = vibeFeedConfig.feedStatus;
        int value = EnumC110700mPh.FEED_STATUS_STARTED.getValue();
        if (num2 == null || num2.intValue() != value) {
            Integer num3 = vibeFeedConfig.feedStatus;
            EnumC110700mPh enumC110700mPh = EnumC110700mPh.FEED_STATUS_INVITING;
            int value2 = enumC110700mPh.getValue();
            if (num3 != null && num3.intValue() == value2 && zLJI) {
                enumC110680mPf = EnumC110680mPf.INVITE;
            } else {
                Integer num4 = vibeFeedConfig.feedStatus;
                enumC110680mPf = (num4 == null || num4.intValue() != enumC110700mPh.getValue() || zLJI) ? EnumC110680mPf.NOT_ESTABLISHED : EnumC110680mPf.ACCEPTING;
            }
        } else {
            enumC110680mPf = EnumC110680mPf.STARTED;
        }
        EnumC110680mPf enumC110680mPf2 = EnumC110680mPf.INVITE;
        if (enumC110680mPf != enumC110680mPf2) {
            return enumC110680mPf;
        }
        Keva kevaLJI = LJI(LIZIZ());
        Long l = LLJJIJIIJIL;
        if (l != null) {
            jLongValue = l.longValue();
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invite_send_timestamp_");
            sbLIZ.append(str);
            jLongValue = kevaLJI.getLong(02y4.LIZIZ(sbLIZ), 0L);
        }
        Long l2 = LLJJIJIL;
        if (l2 != null) {
            jLongValue2 = l2.longValue();
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("invite_send_timestamp_local_");
            sbLIZ2.append(str);
            jLongValue2 = kevaLJI.getLong(02y4.LIZIZ(sbLIZ2), 0L);
        }
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        return jLongValue == 0 ? enumC110680mPf2 : (jCurrentTimeMillis <= C592508kL.LJI().inviteTTLSecond + jLongValue || jCurrentTimeMillis <= C592508kL.LJI().inviteTTLSecond + jLongValue2) ? EnumC110680mPf.INVITE_GAP : EnumC110680mPf.INVITE_OUTGAP;
    }

    public final Boolean LIZJ(String str) {
        EnumC110680mPf enumC110680mPf = LLJJIJI.get(str);
        if (enumC110680mPf != null) {
            int i = C110710mPi.LIZ[enumC110680mPf.ordinal()];
            if (i != 1) {
                return i != 2 ? Boolean.FALSE : Boolean.TRUE;
            }
            return null;
        }
        Keva kevaLJI = LJI(LIZIZ());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("vibe_feed_state_");
        sbLIZ.append(str);
        int i2 = kevaLJI.getInt(02y4.LIZIZ(sbLIZ), -1);
        if (i2 == -1) {
            return null;
        }
        EnumC110680mPf.Companion.getClass();
        int i3 = C110710mPi.LIZ[C110720mPj.LIZ(i2).ordinal()];
        if (i3 != 1) {
            return i3 != 2 ? Boolean.FALSE : Boolean.TRUE;
        }
        return null;
    }

    public final String LIZLLL(String str) {
        int i = C110710mPi.LIZ[LJ(str).ordinal()];
        return i != 2 ? (i == 3 || i == 4 || i == 5) ? LJIIIIZZ(str) ? "invitor" : "acceptor" : i != 6 ? "initial" : "acceptor" : "active";
    }

    public final EnumC110680mPf LJ(String str) {
        long jLongValue;
        long jLongValue2;
        String strLIZIZ = LIZIZ();
        EnumC110680mPf enumC110680mPfLIZ = LLJJIJI.get(str);
        if (enumC110680mPfLIZ == null) {
            C110720mPj c110720mPj = EnumC110680mPf.Companion;
            Keva kevaLJI = LJI(strLIZIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("vibe_feed_state_");
            sbLIZ.append(str);
            int i = kevaLJI.getInt(02y4.LIZIZ(sbLIZ), EnumC110680mPf.HIDE.getValue());
            c110720mPj.getClass();
            enumC110680mPfLIZ = C110720mPj.LIZ(i);
        }
        if (enumC110680mPfLIZ != EnumC110680mPf.INVITE) {
            return enumC110680mPfLIZ;
        }
        Keva kevaLJI2 = LJI(strLIZIZ);
        Long l = LLJJIJIIJIL;
        if (l != null) {
            jLongValue = l.longValue();
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("invite_send_timestamp_");
            sbLIZ2.append(str);
            jLongValue = kevaLJI2.getLong(02y4.LIZIZ(sbLIZ2), 0L);
        }
        Long l2 = LLJJIJIL;
        if (l2 != null) {
            jLongValue2 = l2.longValue();
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("invite_send_timestamp_local_");
            sbLIZ3.append(str);
            jLongValue2 = kevaLJI2.getLong(02y4.LIZIZ(sbLIZ3), 0L);
        }
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        return (jCurrentTimeMillis <= SocialVibeFeedConfigSetting.LIZ().inviteTTLSecond + jLongValue || jCurrentTimeMillis <= SocialVibeFeedConfigSetting.LIZ().inviteTTLSecond + jLongValue2) ? EnumC110680mPf.INVITE_GAP : EnumC110680mPf.INVITE_OUTGAP;
    }

    public final String LJFF(String str) {
        String strLIZIZ = LIZIZ();
        EnumC110680mPf enumC110680mPfLIZ = LLJJIJI.get(str);
        if (enumC110680mPfLIZ == null) {
            C110720mPj c110720mPj = EnumC110680mPf.Companion;
            Keva kevaLJI = LJI(strLIZIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("vibe_feed_state_");
            sbLIZ.append(str);
            int i = kevaLJI.getInt(02y4.LIZIZ(sbLIZ), EnumC110680mPf.HIDE.getValue());
            c110720mPj.getClass();
            enumC110680mPfLIZ = C110720mPj.LIZ(i);
        }
        if (AnonymousClass0304.LJIIJJI(EnumC110680mPf.CLOSED, EnumC110680mPf.HIDE, EnumC110680mPf.UNKNOWN, EnumC110680mPf.NOT_ESTABLISHED).contains(enumC110680mPfLIZ)) {
            return null;
        }
        if (LJIIIIZZ(str)) {
            return String.valueOf(0FuK.LJI(str));
        }
        if (strLIZIZ.length() > 0) {
            return strLIZIZ;
        }
        return null;
    }

    public final boolean LJII(String str) {
        if (str.length() == 0) {
            return false;
        }
        EnumC110680mPf enumC110680mPf = LLJJIJI.get(str);
        if (enumC110680mPf != null && enumC110680mPf != EnumC110680mPf.UNKNOWN) {
            return true;
        }
        Keva kevaLJI = LJI(LIZIZ());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("vibe_feed_state_");
        sbLIZ.append(str);
        int i = kevaLJI.getInt(02y4.LIZIZ(sbLIZ), -1);
        if (i == -1) {
            return false;
        }
        EnumC110680mPf.Companion.getClass();
        return C110720mPj.LIZ(i) != EnumC110680mPf.UNKNOWN;
    }

    public final boolean LJIIIIZZ(String str) {
        Keva kevaLJI = LJI(LIZIZ());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("vibe_feed_role_");
        sbLIZ.append(str);
        return kevaLJI.getBoolean(02y4.LIZIZ(sbLIZ), true);
    }

    public final void LJIIIZ(EnumC110680mPf enumC110680mPf, String str) {
        Keva kevaLJI = LJI(LIZIZ());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("vibe_feed_state_");
        sbLIZ.append(str);
        kevaLJI.storeInt(02y4.LIZIZ(sbLIZ), enumC110680mPf.ordinal());
    }

    public final void LJIIJ(Long l, String str) {
        ConcurrentHashMap<String, EnumC110680mPf> concurrentHashMap = LLJJIJI;
        EnumC110680mPf enumC110680mPf = EnumC110680mPf.STARTED;
        concurrentHashMap.put(str, enumC110680mPf);
        LJIIIZ(enumC110680mPf, str);
        Keva kevaLJI = LJI(LIZIZ());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("feed_create_timestamp_");
        sbLIZ.append(str);
        kevaLJI.storeLong(02y4.LIZIZ(sbLIZ), l != null ? l.longValue() : 0L);
    }

    public final void LJIIJJI(EnumC110680mPf enumC110680mPf, String str) {
        LLJJIJI.put(str, enumC110680mPf);
        Keva kevaLJI = LJI(LIZIZ());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("invite_send_timestamp_");
        sbLIZ.append(str);
        kevaLJI.erase(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("invite_send_timestamp_local_");
        sbLIZ2.append(str);
        kevaLJI.erase(02y4.LIZIZ(sbLIZ2));
        LJIIIZ(enumC110680mPf, str);
    }

    public final void LJIIL(String str, EnumC110680mPf enumC110680mPf, boolean z) {
        LLJJIJI.put(str, enumC110680mPf);
        LJIIIZ(enumC110680mPf, str);
        Keva kevaLJI = LJI(LIZIZ());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("vibe_feed_role_");
        sbLIZ.append(str);
        kevaLJI.storeBoolean(02y4.LIZIZ(sbLIZ), z);
    }

    public final void LJIILIIL(Long l, String str) {
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        ConcurrentHashMap<String, EnumC110680mPf> concurrentHashMap = LLJJIJI;
        EnumC110680mPf enumC110680mPf = EnumC110680mPf.INVITE;
        concurrentHashMap.put(str, enumC110680mPf);
        LLJJIJIIJIL = l == null ? 0L : l;
        LLJJIJIL = Long.valueOf(jCurrentTimeMillis);
        LJIIIZ(enumC110680mPf, str);
        Keva kevaLJI = LJI(LIZIZ());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("invite_send_timestamp_");
        sbLIZ.append(str);
        kevaLJI.storeLong(02y4.LIZIZ(sbLIZ), l != null ? l.longValue() : 0L);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("invite_send_timestamp_local_");
        sbLIZ2.append(str);
        kevaLJI.storeLong(02y4.LIZIZ(sbLIZ2), jCurrentTimeMillis);
    }

    public final boolean LJIILJJIL(String str) {
        return C592508kL.LIZ() && LJ(str) == EnumC110680mPf.STARTED;
    }

    @Override // X.InterfaceC0258038p
    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (z) {
            if (i == 2 || i == 3) {
                LLJJIJI.clear();
                LLJJIJIIJIL = null;
                LLJJIJIL = null;
                LLJJJ = null;
                LLJJJIL = null;
                Iterator<T> it = LLJJJJ.iterator();
                while (it.hasNext()) {
                    try {
                        ((Function0) it.next()).invoke();
                        C030D.m2constructorimpl(Unit.LIZ);
                    } catch (Throwable th) {
                        C030D.m2constructorimpl(new C030F(th));
                    }
                }
            }
        }
    }
}
