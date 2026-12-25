package X;

import com.ss.android.ugc.tiktok.pns.datavessel.accuracy.PNSDataVesselConfig;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14wz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1831214wz {
    public static final C1831214wz LIZ = new C1831214wz();
    public static final PNSDataVesselConfig LIZIZ = (PNSDataVesselConfig) C1832214x9.LIZIZ.getValue();

    public static long LIZ() {
        Function0 function0;
        InterfaceC1833414xL interfaceC1833414xL;
        06CM.LIZ.LIZ();
        06CW r0 = 06CM.LIZJ;
        if (r0 != null && (function0 = r0.LJI) != null && (interfaceC1833414xL = (InterfaceC1833414xL) function0.invoke()) != null) {
            return interfaceC1833414xL.LIZ();
        }
        final String str = "appInfoService not init";
        throw new RuntimeException(str) { // from class: X.14xE
        };
    }

    public static void LIZIZ(String str, C1831314x0 c1831314x0) {
        06Fh r2 = 06CM.LIZ.LIZJ();
        04ex r3 = new 04ex();
        r3.put("accurate_read_count", String.valueOf(c1831314x0.LIZLLL));
        r3.put("inaccurate_read_count", String.valueOf(c1831314x0.LJ));
        r3.put("dirty_read_count", String.valueOf(c1831314x0.LJFF));
        r3.put("no_cache_read_count", String.valueOf(c1831314x0.LJI));
        r3.put("rejected_read_count", String.valueOf(c1831314x0.LJII));
        r3.put("aborted_read_count", String.valueOf(c1831314x0.LJIIIIZZ));
        r3.put("overflow_read_count", String.valueOf(c1831314x0.LJIIIZ));
        r3.put("cache_age_ms", String.valueOf(c1831314x0.LJIIJ));
        r3.put("close_reason", c1831314x0.LJIIJJI);
        r3.put("has_pending_read", String.valueOf(c1831314x0.LJIIL));
        r3.put("sync_round", String.valueOf(c1831314x0.LJIILIIL));
        r3.put("generation", String.valueOf(c1831314x0.LJIILJJIL));
        r3.put("pending_ms", String.valueOf(c1831314x0.LJIILL));
        r3.put("first_read_offset", String.valueOf(c1831314x0.LJIILLIIL));
        r3.put("sync_start_offset", String.valueOf(c1831314x0.LJIIZILJ));
        r3.put("window_close_offset", String.valueOf(c1831314x0.LJIJ));
        r3.put("pending_id", c1831314x0.LIZJ);
        r3.put("dataholder_id", str);
        r3.put("launch_id", C1832614xD.LIZ.getValue());
        r3.put("sync_scenario", c1831314x0.LIZIZ);
        String str2 = c1831314x0.LJIJI;
        if (str2 != null) {
            r3.put("detail_json", str2);
        }
        r2.LIZ("pns_data_pending_verification", 02y8.LIZIZ(r3));
    }

    public static void LIZJ(String str, EnumC1831414x1 enumC1831414x1, String str2, String str3, String str4, String str5, int i, int i2, String str6, Long l, Long l2, int i3, int i4) {
        if (LJFF(LIZIZ.pendingReadSamplingRate)) {
            04ex r2 = new 04ex();
            r2.put("dataholder_id", str);
            r2.put("launch_id", C1832614xD.LIZ.getValue());
            if (l != null) {
                r2.put("read_offset", String.valueOf(l.longValue()));
            }
            if (l2 != null) {
                r2.put("agg_read_offset", String.valueOf(l2.longValue()));
            }
            r2.put("agg_type", str6);
            r2.put("generation", String.valueOf(i2));
            r2.put("sync_round", String.valueOf(i));
            r2.put("field", str2);
            r2.put("query_count", String.valueOf(i3));
            r2.put("subscribe_count", String.valueOf(i4));
            r2.put("delivery", enumC1831414x1.name());
            r2.put("pending_id", str3);
            r2.put("sync_scenario", str4);
            r2.put("sync_stage", str5);
            06CM.LIZ.LIZJ().LIZ("pns_data_read_pending", 02y8.LIZIZ(r2));
        }
    }

    public static void LIZLLL(String str, EnumC1831414x1 enumC1831414x1, String str2, C1831914x6 c1831914x6, int i, int i2, long j) {
        String str3;
        if (LJFF(LIZIZ.readyReadSamplingRate)) {
            Pair[] pairArr = new Pair[8];
            pairArr[0] = new Pair("dataholder_id", str);
            pairArr[1] = new Pair("launch_id", C1832614xD.LIZ.getValue());
            pairArr[2] = new Pair("read_offset", String.valueOf(j));
            pairArr[3] = new Pair("generation", String.valueOf(i2));
            pairArr[4] = new Pair("sync_round", String.valueOf(i));
            if (c1831914x6 == null || (str3 = c1831914x6.LIZ) == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            pairArr[5] = new Pair("field", str3);
            pairArr[6] = new Pair("read_type", str2);
            pairArr[7] = new Pair("delivery", enumC1831414x1.name());
            06CM.LIZ.LIZJ().LIZ("pns_data_read_ready", 02y9.LJIIJJI(pairArr));
        }
    }

    public static void LJ(String str, EnumC1831414x1 enumC1831414x1, String str2, C1831914x6 c1831914x6, int i, int i2, long j) {
        String str3;
        if (LJFF(LIZIZ.syncFailedReadSamplingRate)) {
            Pair[] pairArr = new Pair[8];
            pairArr[0] = new Pair("dataholder_id", str);
            pairArr[1] = new Pair("launch_id", C1832614xD.LIZ.getValue());
            pairArr[2] = new Pair("read_offset", String.valueOf(j));
            pairArr[3] = new Pair("generation", String.valueOf(i2));
            pairArr[4] = new Pair("sync_round", String.valueOf(i));
            if (c1831914x6 == null || (str3 = c1831914x6.LIZ) == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            pairArr[5] = new Pair("field", str3);
            pairArr[6] = new Pair("read_type", str2);
            pairArr[7] = new Pair("delivery", enumC1831414x1.name());
            06CM.LIZ.LIZJ().LIZ("pns_data_read_sync_failed", 02y9.LJIIJJI(pairArr));
        }
    }

    public static boolean LJFF(double d) {
        if (!LIZIZ.enableAccuracyTrack) {
            return false;
        }
        if (d < 1.0d) {
            return d > 0.0d && C03BK.Default.nextDouble() < d;
        }
        return true;
    }
}
