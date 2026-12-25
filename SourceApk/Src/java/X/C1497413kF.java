package X;

import com.ss.android.ugc.feed.platform.popup.dynamic.DynamicPopupInfo;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13kF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1497413kF {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final EnumC1497713kI enumC1497713kI, final String str, final String str2, final String str3, final String str4, final String str5, final String str6) {
        if (((Boolean) C1498413kP.LIZ.getValue()).booleanValue()) {
            0Hm6.LIZ(new Runnable() { // from class: X.13kG
                public final void LIZ() {
                    Pair[] pairArr = new Pair[7];
                    pairArr[0] = new Pair("stage", enumC1497713kI.getStage());
                    pairArr[1] = new Pair("reason", str);
                    String str7 = str2;
                    String str8 = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (str7 == null) {
                        str7 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    pairArr[2] = new Pair("popup_key", str7);
                    String str9 = str3;
                    if (str9 == null) {
                        str9 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    pairArr[3] = new Pair("trigger_id", str9);
                    String str10 = str4;
                    if (str10 == null) {
                        str10 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    pairArr[4] = new Pair("fetch_timing", str10);
                    String str11 = str5;
                    if (str11 == null) {
                        str11 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    pairArr[5] = new Pair("trigger_timing", str11);
                    String str12 = str6;
                    if (str12 != null) {
                        str8 = str12;
                    }
                    pairArr[6] = new Pair("extra", str8);
                    C047M.LJIIZILJ("dynamic_popup_monitor", 02y9.LJIIJJI(pairArr));
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FeedDynamicPopupMonitor@d6d3.mob$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FeedDynamicPopupMonitor@d6d3.mob$1");
                    }
                    02xm.LIZIZ("FeedDynamicPopupMonitor@d6d3.mob$1");
                }
            });
        }
    }

    public static void LIZJ(String str, DynamicPopupInfo dynamicPopupInfo) {
        063X r3 = new 063X();
        Map<String, String> map = dynamicPopupInfo.traceInfo;
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                r3.LJFF(entry.getKey(), entry.getValue());
            }
        }
        r3.LJFF("dynamic_reach_show_time", str);
        C047M.LJIIZILJ("dynamic_reach_record", r3.LIZ);
    }
}
