package X;

import com.tiktok.strategycenter.TTMStrategyCenter;
import com.tiktok.ttm.TTMInput;
import com.tiktok.ttm.TTMOutput;
import com.tiktok.ttm.TTMParamData;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import webcast.api.room.BizStrategy;

/* renamed from: X.0NWU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NWU extends C0NWS {
    public final 08pc LJ;

    public C0NWU(C0NW6 c0nw6, 08pc r2) {
        super(c0nw6);
        this.LJ = r2;
    }

    @Override // X.C0NWS
    public final void LIZIZ(0SZu r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("emitEvent strategyId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", event=");
        sbLIZ.append(r3.LIZ());
        0JJO.LIZ("CelStrategyEngine", 02y4.LIZIZ(sbLIZ));
        super.LIZIZ(r3);
        LIZJ(this.LIZ.LIZJ, r3);
    }

    @Override // X.C0NWS
    public final 0SiZ LIZJ(C0NWJ c0nwj, 0SZu r22) {
        0SiZ r9;
        String msg;
        EnumC35790NWp enumC35790NWp;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("execute strategyId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(c0nwj.LIZIZ);
        sbLIZ.append(", event=");
        sbLIZ.append(r22 != null ? r22.LIZ() : null);
        0JJO.LIZ("CelStrategyEngine", 02y4.LIZIZ(sbLIZ));
        HashMap map = new HashMap(c0nwj.LJFF);
        C0NWL c0nwl = this.LIZ.LIZLLL;
        map.put("strategy_name", c0nwl != null ? c0nwl.LIZ : null);
        map.put("scene", c0nwj.LIZIZ);
        map.put("event_source", (r22 == null || (enumC35790NWp = r22.LIZIZ) == null) ? null : enumC35790NWp.name());
        C0NWL c0nwl2 = this.LIZ.LIZLLL;
        if (c0nwl2 != null) {
            Map mapLIZIZ = r22 != null ? r22.LIZIZ() : new LinkedHashMap();
            try {
                if (c0nwl2.LIZLLL.length() == 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("empty ttm content for package=");
                    sbLIZ2.append(c0nwl2.LIZ);
                    r9 = new 0SiZ(false, (0Sia) null, 02y4.LIZIZ(sbLIZ2), (Map) null, 10);
                } else {
                    byte[] bArrProcessTTMRuleByteCode = TTMStrategyCenter.getInstance().processTTMRuleByteCode(c0nwl2.LIZLLL, TTMStrategyCenter.getInstance().getTTMStrategyCenterExtendFuncAddress());
                    if (bArrProcessTTMRuleByteCode.length == 0) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("decoded ttm bytecode is empty for package=");
                        sbLIZ3.append(c0nwl2.LIZ);
                        r9 = new 0SiZ(false, (0Sia) null, 02y4.LIZIZ(sbLIZ3), (Map) null, 10);
                    } else {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        for (Map.Entry entry : map.entrySet()) {
                            String str = (String) entry.getKey();
                            Object value = entry.getValue();
                            if (str.length() != 0 && value != null) {
                                if (!(value instanceof List) && !(value instanceof Map) && !(value instanceof Integer) && !(value instanceof Float) && !(value instanceof String) && (value instanceof Number)) {
                                    value = Integer.valueOf(((Number) value).intValue());
                                }
                                linkedHashMap.put(str, value);
                            }
                        }
                        for (Map.Entry entry2 : mapLIZIZ.entrySet()) {
                            String str2 = (String) entry2.getKey();
                            Object value2 = entry2.getValue();
                            if (str2.length() != 0 && value2 != null) {
                                if (!(value2 instanceof List) && !(value2 instanceof Map) && !(value2 instanceof Integer) && !(value2 instanceof Float) && !(value2 instanceof String) && (value2 instanceof Number)) {
                                    value2 = Integer.valueOf(((Number) value2).intValue());
                                }
                                linkedHashMap.put(str2, value2);
                            }
                        }
                        TTMInput tTMInput = new TTMInput();
                        tTMInput.machineCodeByte = bArrProcessTTMRuleByteCode;
                        tTMInput.paramType = TTMInput.ParamType.TYPE_MAP;
                        tTMInput.paramData = new TTMParamData(linkedHashMap);
                        TTMOutput tTMOutputRunTTMRuleWithBinData = TTMStrategyCenter.getInstance().runTTMRuleWithBinData(tTMInput);
                        if ((tTMOutputRunTTMRuleWithBinData != null ? tTMOutputRunTTMRuleWithBinData.getType() : null) == TTMOutput.ReturnType.ERROR) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("ttm execute failed for package=");
                            String str3 = c0nwl2.LIZ;
                            String str4 = "";
                            if (str3 == null) {
                                str3 = "";
                            }
                            sbLIZ4.append(str3);
                            sbLIZ4.append(": ");
                            if (tTMOutputRunTTMRuleWithBinData != null && (msg = tTMOutputRunTTMRuleWithBinData.getMsg()) != null) {
                                str4 = msg;
                            }
                            sbLIZ4.append(str4);
                            r9 = new 0SiZ(false, (0Sia) null, 02y4.LIZIZ(sbLIZ4), (Map) null, 10);
                        } else {
                            r9 = new 0SiZ(true, new 0Sia(c0nwj.LIZIZ, c0nwj.LIZJ, tTMOutputRunTTMRuleWithBinData != null ? tTMOutputRunTTMRuleWithBinData.getData() : null), (String) null, mapLIZIZ, 4);
                        }
                    }
                }
            } catch (Throwable th) {
                String message = th.getMessage();
                if (message == null) {
                    message = th.toString();
                }
                r9 = new 0SiZ(false, (0Sia) null, message, (Map) null, 10);
            }
        } else {
            r9 = new 0SiZ(false, (0Sia) null, "packageInfo is null", (Map) null, 10);
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("execute result success=");
        sbLIZ5.append(Boolean.valueOf(r9.LIZ));
        sbLIZ5.append(" error=");
        sbLIZ5.append(r9.LIZJ);
        0JJO.LIZ("CelStrategyEngine", 02y4.LIZIZ(sbLIZ5));
        if (r9.LIZ) {
            LIZ(r9, this.LJ);
            C0NWJ c0nwj2 = this.LIZ.LIZJ;
            C0NWV.LIZJ(new 0Sii(c0nwj2.LIZIZ, c0nwj2.LIZJ, r22 != null ? r22.LIZ() : null));
            return r9;
        }
        0J4z r5 = this.LJ.LIZ(this.LIZIZ);
        if (r5 != null) {
            r5.LIZLLL(new 0Skh(-1, r9.LIZJ));
        }
        C0NWJ c0nwj3 = this.LIZ.LIZJ;
        C0NWV.LIZJ(new 0Sii(c0nwj3.LIZIZ, c0nwj3.LIZJ, r22 != null ? r22.LIZ() : null, -1, r9.LIZJ));
        return r9;
    }

    @Override // X.C0NWS
    public final void LJFF() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start strategyId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scene=");
        C0NWJ c0nwj = this.LIZ.LIZJ;
        sbLIZ.append(c0nwj != null ? c0nwj.LIZIZ : null);
        sbLIZ.append(", strategyKey=");
        C0NWJ c0nwj2 = this.LIZ.LIZJ;
        sbLIZ.append(c0nwj2 != null ? c0nwj2.LIZJ : null);
        0JJO.LIZ("CelStrategyEngine", 02y4.LIZIZ(sbLIZ));
        0J4z r0 = this.LJ.LIZ(this.LIZIZ);
        if (r0 != null) {
            r0.LIZ();
        }
        BizStrategy bizStrategy = this.LIZ.LIZIZ;
        if (bizStrategy != null) {
            LIZLLL(bizStrategy.action);
            08oR.LIZIZ(this, bizStrategy.triggerEvent, bizStrategy.tickerEventName, Long.valueOf((long) bizStrategy.tickerInterval));
        }
    }

    @Override // X.C0NWS
    public final void LJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stop strategyId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scene=");
        C0NWJ c0nwj = this.LIZ.LIZJ;
        sbLIZ.append(c0nwj != null ? c0nwj.LIZIZ : null);
        0JJO.LIZ("CelStrategyEngine", 02y4.LIZIZ(sbLIZ));
    }
}
