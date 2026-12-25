package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.vcloud.strategy.IStrategyStateSupplier;
import com.ss.ttvideoengine.TTVideoEngine;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.06X2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06X2 implements IStrategyStateSupplier {
    public final 04NJ LIZ;

    public C06X2(04NJ r1) {
        this.LIZ = r1;
    }

    @Override // com.bytedance.vcloud.strategy.IStrategyStateSupplier
    public final String getNetworkRttListString(int i) {
        List listSubList;
        04NN r3 = this.LIZ.LJ;
        if (i <= r3.LIZ.size()) {
            listSubList = r3.LIZ.subList((r2.size() - i) - 1, r3.LIZ.size() - 1);
        } else {
            listSubList = r3.LIZ;
        }
        return listSubList.toString();
    }

    @Override // com.bytedance.vcloud.strategy.IStrategyStateSupplier
    public final double getNetworkScore() {
        04NM.LIZ().getClass();
        return 04NM.LIZJ;
    }

    @Override // com.bytedance.vcloud.strategy.IStrategyStateSupplier
    public final String getNetworkSignalListString(int i) {
        List listSubList;
        04NN r3 = this.LIZ.LJ;
        if (i < r3.LIZJ.size()) {
            listSubList = r3.LIZJ.subList((r2.size() - i) - 1, r3.LIZJ.size() - 1);
        } else {
            listSubList = r3.LIZJ;
        }
        return listSubList.toString();
    }

    @Override // com.bytedance.vcloud.strategy.IStrategyStateSupplier
    public final double getNetworkSpeed() {
        InterfaceC025705lv interfaceC025705lv = this.LIZ.LIZIZ;
        if (interfaceC025705lv == null) {
            return 0.0d;
        }
        if (((C026105lz) interfaceC025705lv).LIZ.LIZIZ.getSpeedManager() != null) {
            return r1.LIZ.LIZIZ.getSpeedManager().getAverageSpeedInKBps();
        }
        return 0.0d;
    }

    @Override // com.bytedance.vcloud.strategy.IStrategyStateSupplier
    public final int getNetworkType() {
        return C06ZX.LIZIZ(041G.LJFF().LIZ);
    }

    @Override // com.bytedance.vcloud.strategy.IStrategyStateSupplier
    public final String mediaInfoJsonString(String str) {
        InterfaceC025705lv interfaceC025705lv = this.LIZ.LIZIZ;
        if (interfaceC025705lv != null) {
            interfaceC025705lv.getClass();
        }
        return null;
    }

    @Override // com.bytedance.vcloud.strategy.IStrategyStateSupplier
    public final String onAfterSelect(String str, String str2, int i, Object obj) {
        0AlO r11;
        0AlQ r6;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[GearStrategy] StrategyHelper.onAfterSelect type=");
        sbLIZ.append(i);
        sbLIZ.append(" context=");
        sbLIZ.append(obj);
        04KN.LIZJ("VCStrategy", 02y4.LIZIZ(sbLIZ));
        if (!(obj instanceof 0AlO) || (r6 = (r11 = (0AlO) obj).LIZ) == null) {
            03wN r0 = 0Ajz.LIZ;
            04KN.LIZJ("VCStrategy", "listener is null");
            return str2;
        }
        Object obj2 = r11.LIZIZ;
        WeakReference weakReference = r11.LIZLLL;
        TTVideoEngine tTVideoEngine = weakReference != null ? (TTVideoEngine) weakReference.get() : null;
        HashMap map = new HashMap();
        C06ZX.LIZJ(str2, map);
        if (tTVideoEngine != null) {
            tTVideoEngine.LLIIIZ(109, System.currentTimeMillis());
        }
        r6.LIZ(map, obj2);
        if (tTVideoEngine == null) {
            return "";
        }
        tTVideoEngine.LLIIIZ(110, System.currentTimeMillis());
        if (map.containsKey("video_bitrarte_user_selected")) {
            try {
                tTVideoEngine.LLIIIZ(101, CastLongProtector.parseLong((String) map.get("video_bitrarte_user_selected")));
            } catch (NumberFormatException unused) {
            }
            tTVideoEngine.LLIIIL(102, 9);
            return "";
        }
        if (map.containsKey("video_bitrarte")) {
            try {
                tTVideoEngine.LLIIIZ(101, CastLongProtector.parseLong((String) map.get("video_bitrarte")));
            } catch (NumberFormatException unused2) {
            }
        }
        if (map.containsKey("select_reason")) {
            try {
                tTVideoEngine.LLIIIL(102, CastIntegerProtector.parseInt((String) map.get("select_reason")));
            } catch (NumberFormatException unused3) {
            }
        }
        if (map.containsKey("speed")) {
            try {
                tTVideoEngine.LLIIIZ(103, CastLongProtector.parseLong((String) map.get("speed")));
            } catch (NumberFormatException unused4) {
            }
        }
        if (!map.containsKey(104)) {
            return "";
        }
        try {
            tTVideoEngine.LLIIIL(104, CastIntegerProtector.parseInt((String) map.get("error_code")));
            return "";
        } catch (NumberFormatException unused5) {
            return "";
        }
    }

    @Override // com.bytedance.vcloud.strategy.IStrategyStateSupplier
    public final String onBeforeSelect(String str, String str2, int i, Object obj) {
        0AlQ r6;
        0AlO r11;
        TTVideoEngine tTVideoEngine;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[GearStrategy] StrategyHelper.onBeforeSelect type=");
        sbLIZ.append(i);
        sbLIZ.append(" context=");
        sbLIZ.append(obj);
        04KN.LIZJ("VCStrategy", 02y4.LIZIZ(sbLIZ));
        if (obj instanceof 0AlO) {
            r11 = (0AlO) obj;
            r6 = r11.LIZ;
        } else {
            r6 = null;
            r11 = null;
        }
        if (r6 == null && 0Ajz.LIZ != null) {
            r6 = null;
        }
        if (r6 == null) {
            04KN.LIZJ("VCStrategy", "listener is null");
            return str2;
        }
        if (r11 != null) {
            TTVideoEngine tTVideoEngine2 = r11.LIZJ;
            WeakReference weakReference = r11.LIZLLL;
            tTVideoEngine = weakReference != null ? (TTVideoEngine) weakReference.get() : null;
            tTVideoEngineLIZIZ = tTVideoEngine2;
        } else {
            tTVideoEngine = null;
        }
        if (tTVideoEngineLIZIZ == null) {
            tTVideoEngineLIZIZ = new 09um().LIZIZ();
            try {
                tTVideoEngineLIZIZ.LJJIJIIJI(new JSONObject(str));
            } catch (Exception e) {
                int i3 = 03Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[GearStrategy]fromMediaInfoJsonString exception=");
                sbLIZ2.append(e);
                04KN.LIZJ("TTVideoEngine.BareVideoModel", 02y4.LIZIZ(sbLIZ2));
            }
        }
        HashMap map = new HashMap();
        C06ZX.LIZJ(str2, map);
        if (tTVideoEngine != null) {
            tTVideoEngine.LLIIIZ(107, System.currentTimeMillis());
        }
        r6.LIZIZ();
        if (tTVideoEngine != null) {
            tTVideoEngine.LLIIIZ(108, System.currentTimeMillis());
        }
        this.LIZ.LIZJ().updateMedia(tTVideoEngineLIZIZ.LJJIJ(2), "", tTVideoEngineLIZIZ.LJJI());
        return C06ZX.LIZ(map);
    }

    @Override // com.bytedance.vcloud.strategy.IStrategyStateSupplier
    public final String selectBitrateJsonString(String str, int i) {
        InterfaceC025705lv interfaceC025705lv = this.LIZ.LIZIZ;
        if (interfaceC025705lv != null) {
            interfaceC025705lv.getClass();
        }
        return null;
    }

    @Override // com.bytedance.vcloud.strategy.IStrategyStateSupplier
    public final String selectBitrateJsonString(String str, String str2, int i) {
        InterfaceC025705lv interfaceC025705lv = this.LIZ.LIZIZ;
        if (interfaceC025705lv != null) {
            interfaceC025705lv.getClass();
        }
        return null;
    }
}
