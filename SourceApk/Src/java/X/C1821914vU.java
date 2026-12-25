package X;

import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestriction;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.restriction.RestrictionData;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AFwS261S0000000_29_I1;
import kotlin.jvm.internal.AwS54S1000000_29_I1;
import kotlin.jvm.internal.AwS97S0201000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.14vU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1821914vU implements 0G2A {
    public static final C1821914vU LIZ = new C1821914vU();
    public static final C1825714w6 LIZIZ = new C1825714w6("privacy_restriction_holder", "pns_privacy_restriction", AFwS261S0000000_29_I1.get$arr$(17));
    public static final C02zH LIZJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(347));
    public static final C1831914x6<RestrictionData, PrivacySettingsRestriction> LIZLLL = new C1831914x6<>("privacy_restriction", AFwS212S0000000_29_I1.get$arr$(HttpStatusCodesKt.HTTP_TEMP_REDIRECT));
    public static final C1831914x6<RestrictionData, Boolean> LJ = new C1831914x6<>("log_report_enable", AFwS212S0000000_29_I1.get$arr$(306));
    public static final ConcurrentHashMap<String, C1831914x6<RestrictionData, PrivacySettingsRestrictionItem>> LJFF = new ConcurrentHashMap<>();

    public static InterfaceC1826014w9 LJ() {
        return (InterfaceC1826014w9) LIZJ.getValue();
    }

    public static PrivacySettingsRestriction LJI(int i, Map map, C1832914xG c1832914xG) {
        C03KJ c03kj = new C03KJ();
        LJ().LJI(new AwS97S0201000_29_I1(i, (int) map, (Map<String, PrivacySettingsRestrictionItem>) c03kj, (C03KJ<PrivacySettingsRestriction>) 3), c1832914xG);
        return (PrivacySettingsRestriction) c03kj.element;
    }

    public final PrivacySettingsRestriction LIZ(Map map) {
        return LJI(0, map, null);
    }

    public final PrivacySettingsRestrictionItem LIZIZ(int i, String str) {
        C1831914x6<RestrictionData, PrivacySettingsRestrictionItem> c1831914x6PutIfAbsent;
        InterfaceC1826014w9 interfaceC1826014w9LJ = LJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("restriction:");
        sbLIZ.append(i);
        sbLIZ.append(AbstractJsonLexerKt.COLON);
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ConcurrentHashMap<String, C1831914x6<RestrictionData, PrivacySettingsRestrictionItem>> concurrentHashMap = LJFF;
        C1831914x6<RestrictionData, PrivacySettingsRestrictionItem> c1831914x6 = concurrentHashMap.get(strLIZIZ);
        if (c1831914x6 == null && (c1831914x6PutIfAbsent = concurrentHashMap.putIfAbsent(strLIZIZ, (c1831914x6 = new C1831914x6<>(strLIZIZ, new C1822014vV(i, str))))) != null) {
            c1831914x6 = c1831914x6PutIfAbsent;
        }
        return (PrivacySettingsRestrictionItem) interfaceC1826014w9LJ.LJFF(c1831914x6);
    }

    public final void LIZJ() {
        LJ().LIZJ(new AwS54S1000000_29_I1(10));
    }

    public final PrivacySettingsRestriction LIZLLL() {
        return (PrivacySettingsRestriction) LJ().LJFF(LIZLLL);
    }

    public final boolean LJFF() {
        return Intrinsics.LJI(LJ().LJFF(LJ), Boolean.TRUE);
    }
}
