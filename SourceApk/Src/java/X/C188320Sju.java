package X;

import com.bytedance.android.live.dynamicstrategy.strategy.CommonRuleStrategy;
import com.bytedance.android.live.dynamicstrategy.strategy.NormalRuleStrategy;
import com.bytedance.android.live.dynamicstrategy.strategy.Strategy;
import com.bytedance.android.live.dynamicstrategy.strategy.WeightRuleStrategy;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188320Sju {
    public static final Map<String, Strategy> LIZ = new LinkedHashMap();
    public static final List<InterfaceC188330Sjv> LIZIZ;
    public static final List<0PlQ> LIZJ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Sjy] */
    static {
        ArrayList arrayList = new ArrayList();
        LIZIZ = arrayList;
        ArrayList arrayList2 = new ArrayList();
        LIZJ = arrayList2;
        final ?? r0 = new InterfaceC188350Sjx() { // from class: X.0Sjy
            {
                04jJ.LIZJ(IHostAppContext.class).isLocalTest();
            }

            @Override // X.InterfaceC188350Sjx
            public final void LIZ() {
            }

            @Override // X.InterfaceC188350Sjx
            public final void LIZIZ() {
            }
        };
        arrayList.add(new InterfaceC188330Sjv(r0) { // from class: X.0Sjw
            public final InterfaceC188350Sjx LIZ;

            {
                this.LIZ = r0;
            }

            /* JADX WARN: Removed duplicated region for block: B:26:0x0053 A[PHI: r1
  0x0053: PHI (r1v5 com.bytedance.android.live.dynamicstrategy.strategy.Strategy) = 
  (r1v4 com.bytedance.android.live.dynamicstrategy.strategy.Strategy)
  (r1v9 com.bytedance.android.live.dynamicstrategy.strategy.Strategy)
 binds: [B:12:0x0027, B:24:0x0050] A[DONT_GENERATE, DONT_INLINE], RETURN] */
            @Override // X.InterfaceC188330Sjv
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final com.bytedance.android.live.dynamicstrategy.strategy.Strategy LIZ(java.lang.String r4, java.lang.String r5) {
                /*
                    r3 = this;
                    r2 = 0
                    boolean r0 = android.text.TextUtils.isEmpty(r5)     // Catch: java.lang.Exception -> L61
                    if (r0 == 0) goto Lc
                    com.bytedance.android.live.dynamicstrategy.strategy.Strategy r0 = r3.LIZIZ(r4)     // Catch: java.lang.Exception -> L61
                    return r0
                Lc:
                    java.lang.String r0 = "weight"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)     // Catch: java.lang.Exception -> L61
                    if (r0 == 0) goto L36
                    com.google.gson.Gson r1 = X.05MK.LIZIZ     // Catch: java.lang.Exception -> L2a
                    java.lang.Class<com.bytedance.android.live.dynamicstrategy.strategy.WeightRuleStrategy> r0 = com.bytedance.android.live.dynamicstrategy.strategy.WeightRuleStrategy.class
                    java.lang.Object r1 = r1.LJI(r4, r0)     // Catch: java.lang.Exception -> L2a
                    com.bytedance.android.live.dynamicstrategy.strategy.WeightRuleStrategy r1 = (com.bytedance.android.live.dynamicstrategy.strategy.WeightRuleStrategy) r1     // Catch: java.lang.Exception -> L2a
                    if (r1 == 0) goto L60
                    java.lang.String r0 = r1.name     // Catch: java.lang.Exception -> L61
                    int r0 = r0.length()     // Catch: java.lang.Exception -> L61
                    if (r0 != 0) goto L53
                    return r2
                L2a:
                    r1 = move-exception
                    X.0Sjx r0 = r3.LIZ     // Catch: java.lang.Exception -> L61
                    if (r0 == 0) goto L60
                    r1.toString()     // Catch: java.lang.Exception -> L61
                    r0.LIZIZ()     // Catch: java.lang.Exception -> L61
                    return r2
                L36:
                    java.lang.String r0 = "rule"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)     // Catch: java.lang.Exception -> L61
                    if (r0 == 0) goto L60
                    com.google.gson.Gson r1 = X.05MK.LIZIZ     // Catch: java.lang.Exception -> L54
                    java.lang.Class<com.bytedance.android.live.dynamicstrategy.strategy.NormalRuleStrategy> r0 = com.bytedance.android.live.dynamicstrategy.strategy.NormalRuleStrategy.class
                    java.lang.Object r1 = r1.LJI(r4, r0)     // Catch: java.lang.Exception -> L54
                    com.bytedance.android.live.dynamicstrategy.strategy.NormalRuleStrategy r1 = (com.bytedance.android.live.dynamicstrategy.strategy.NormalRuleStrategy) r1     // Catch: java.lang.Exception -> L54
                    if (r1 == 0) goto L60
                    java.lang.String r0 = r1.name     // Catch: java.lang.Exception -> L61
                    int r0 = r0.length()     // Catch: java.lang.Exception -> L61
                    if (r0 != 0) goto L53
                    return r2
                L53:
                    return r1
                L54:
                    r1 = move-exception
                    X.0Sjx r0 = r3.LIZ     // Catch: java.lang.Exception -> L61
                    if (r0 == 0) goto L60
                    r1.toString()     // Catch: java.lang.Exception -> L61
                    r0.LIZIZ()     // Catch: java.lang.Exception -> L61
                    return r2
                L60:
                    return r2
                L61:
                    java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                    java.lang.String r0 = "parse strategy error, strategyStr = "
                    r1.append(r0)
                    r1.append(r4)
                    java.lang.String r0 = X.C753602y4.LIZIZ(r1)
                    X.0JB5.LIZ(r0)
                    return r2
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C188340Sjw.LIZ(java.lang.String, java.lang.String):com.bytedance.android.live.dynamicstrategy.strategy.Strategy");
            }

            public final Strategy LIZIZ(String str) {
                CommonRuleStrategy commonRuleStrategy;
                WeightRuleStrategy weightRuleStrategy = null;
                try {
                    commonRuleStrategy = (CommonRuleStrategy) 05MK.LIZIZ.LJI(str, CommonRuleStrategy.class);
                } catch (Exception e) {
                    InterfaceC188350Sjx interfaceC188350Sjx = this.LIZ;
                    if (interfaceC188350Sjx != null) {
                        e.toString();
                        interfaceC188350Sjx.LIZIZ();
                    }
                }
                if (commonRuleStrategy == null || commonRuleStrategy.name.length() == 0 || commonRuleStrategy.type.length() == 0) {
                    commonRuleStrategy = null;
                }
                if ((commonRuleStrategy instanceof CommonRuleStrategy) && commonRuleStrategy != null) {
                    String str2 = commonRuleStrategy.type;
                    if (Intrinsics.LJI(str2, "weight")) {
                        weightRuleStrategy = new WeightRuleStrategy();
                        weightRuleStrategy.name = commonRuleStrategy.name;
                        weightRuleStrategy.type = commonRuleStrategy.type;
                        weightRuleStrategy.relativeFactors = commonRuleStrategy.relativeFactors;
                        weightRuleStrategy.defaultValue = commonRuleStrategy.defaultValue;
                        weightRuleStrategy.version = commonRuleStrategy.version;
                        weightRuleStrategy.decisionKey = commonRuleStrategy.decisionKey;
                        List<CommonRuleStrategy.Rule> list = commonRuleStrategy.rules;
                        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
                        for (CommonRuleStrategy.Rule rule : list) {
                            arrayList3.add(new WeightRuleStrategy.WeightRule(rule.expression, rule.weight, rule.score));
                        }
                        weightRuleStrategy.rules = new ArrayList(arrayList3);
                        weightRuleStrategy.scores = commonRuleStrategy.scores;
                    } else if (Intrinsics.LJI(str2, "rule")) {
                        NormalRuleStrategy normalRuleStrategy = new NormalRuleStrategy();
                        normalRuleStrategy.name = commonRuleStrategy.name;
                        normalRuleStrategy.type = commonRuleStrategy.type;
                        normalRuleStrategy.relativeFactors = commonRuleStrategy.relativeFactors;
                        normalRuleStrategy.conditionFactors = commonRuleStrategy.conditionFactors;
                        normalRuleStrategy.defaultValue = commonRuleStrategy.defaultValue;
                        normalRuleStrategy.version = commonRuleStrategy.version;
                        normalRuleStrategy.decisionKey = commonRuleStrategy.decisionKey;
                        List<CommonRuleStrategy.Rule> list2 = commonRuleStrategy.rules;
                        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list2, 10));
                        for (CommonRuleStrategy.Rule rule2 : list2) {
                            arrayList4.add(new NormalRuleStrategy.CommonRule(rule2.rule_id, rule2.expression, rule2.order, rule2.result_value, rule2.result_dict));
                        }
                        normalRuleStrategy.rules = new ArrayList(arrayList4);
                        return normalRuleStrategy;
                    }
                }
                return weightRuleStrategy;
            }
        });
        arrayList2.add(new 0PlQ() { // from class: X.0Sjz
            public final C188670SkT LIZ(Strategy strategy, Map map) {
                Object next;
                String str;
                if (!(strategy instanceof WeightRuleStrategy)) {
                    return new 0nV0(strategy.defaultValue, true);
                }
                ArrayList arrayList3 = new ArrayList();
                WeightRuleStrategy weightRuleStrategy = (WeightRuleStrategy) strategy;
                float f = 0.0f;
                float f2 = 0.0f;
                for (WeightRuleStrategy.WeightRule weightRule : weightRuleStrategy.rules) {
                    if (Intrinsics.LJI(C188470Sk9.LIZ(strategy.decisionKey, weightRule.expression, map), Boolean.TRUE)) {
                        float f3 = weightRule.score;
                        float f4 = weightRule.weight;
                        f2 += f3 * f4;
                        f += f4;
                        arrayList3.add(weightRule);
                    }
                }
                if (arrayList3.isEmpty() || f <= 0.0f) {
                    return new 0nV0(strategy.defaultValue, true);
                }
                float f5 = f2 / f;
                Iterator<T> it = weightRuleStrategy.scores.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (f5 >= ((WeightRuleStrategy.Score) next).range_floor) {
                        break;
                    }
                }
                WeightRuleStrategy.Score score = (WeightRuleStrategy.Score) next;
                return (score == null || (str = score.result) == null) ? new 0nV0(strategy.defaultValue, true) : new 0nV0(str, false);
            }

            public final boolean LIZIZ(Strategy strategy) {
                return strategy instanceof WeightRuleStrategy;
            }
        });
        arrayList2.add(new 0PlQ() { // from class: X.0Sk0
            public static boolean LIZJ(String str, NormalRuleStrategy.CommonRule commonRule, Map map) {
                return Intrinsics.LJI(C188470Sk9.LIZ(str, commonRule.expression, map), Boolean.TRUE);
            }

            public static void LIZLLL(String str) {
                if (str != null) {
                    0JB5.LIZ(str);
                }
            }

            public final C188670SkT LIZ(Strategy strategy, Map<String, ? extends Object> map) {
                StringBuilder sb = new StringBuilder();
                for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("key: ");
                    sbLIZ.append((String) entry.getKey());
                    sbLIZ.append("  value: ");
                    sbLIZ.append(entry.getValue());
                    sb.append(C753602y4.LIZIZ(sbLIZ));
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("execute strategy strategy is ");
                sbLIZ2.append(strategy.decisionKey);
                sbLIZ2.append(" features = ");
                sbLIZ2.append((Object) sb);
                0JB5.LIZ(C753602y4.LIZIZ(sbLIZ2));
                if (!(strategy instanceof NormalRuleStrategy)) {
                    return new C188670SkT(strategy.defaultValue, true);
                }
                NormalRuleStrategy normalRuleStrategy = (NormalRuleStrategy) strategy;
                03SI.LLD(new Comparator() { // from class: X.0Sk8
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // java.util.Comparator
                    public final int compare(T t, T t2) {
                        NormalRuleStrategy.CommonRule commonRule = (NormalRuleStrategy.CommonRule) t;
                        NormalRuleStrategy.CommonRule commonRule2 = (NormalRuleStrategy.CommonRule) t2;
                        return 04q1.LIZIZ(commonRule != null ? Integer.valueOf(commonRule.order) : null, commonRule2 != null ? Integer.valueOf(commonRule2.order) : null);
                    }
                }, normalRuleStrategy.rules);
                for (NormalRuleStrategy.CommonRule commonRule : normalRuleStrategy.rules) {
                    float f = strategy.version;
                    if (f == 1.0f || f == 0.0f) {
                        if (LIZJ(strategy.decisionKey, commonRule, map)) {
                            return new C188680SkU(commonRule.result_value);
                        }
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append(strategy.decisionKey);
                        sbLIZ3.append(" rule miss, default value is ");
                        sbLIZ3.append(strategy.defaultValue);
                        LIZLLL(C753602y4.LIZIZ(sbLIZ3));
                    } else if (f != 2.0f) {
                        continue;
                    } else {
                        int i = strategy.resultType;
                        if (i == 0) {
                            if (LIZJ(strategy.decisionKey, commonRule, map)) {
                                return new C188680SkU(commonRule.result_value);
                            }
                            StringBuilder sbLIZ4 = C753602y4.LIZ();
                            sbLIZ4.append(strategy.decisionKey);
                            sbLIZ4.append("rule miss, default value is ");
                            sbLIZ4.append(strategy.defaultValue);
                            LIZLLL(C753602y4.LIZIZ(sbLIZ4));
                        } else if (i == 1) {
                            if (LIZJ(strategy.decisionKey, commonRule, map)) {
                                return new C188680SkU(commonRule.result_value, commonRule.result_dict, false);
                            }
                            StringBuilder sbLIZ5 = C753602y4.LIZ();
                            sbLIZ5.append(strategy.decisionKey);
                            sbLIZ5.append("rule miss, default value is ");
                            sbLIZ5.append(strategy.defaultValue);
                            LIZLLL(C753602y4.LIZIZ(sbLIZ5));
                        } else if (i == 2) {
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            if (LIZJ(strategy.decisionKey, commonRule, map)) {
                                linkedHashMap.putAll(commonRule.result_dict);
                            }
                            if (!linkedHashMap.isEmpty()) {
                                return new C188680SkU(strategy.defaultValue, linkedHashMap, true);
                            }
                            StringBuilder sbLIZ6 = C753602y4.LIZ();
                            sbLIZ6.append(strategy.decisionKey);
                            sbLIZ6.append(" rule miss, default value is ");
                            sbLIZ6.append(strategy.defaultValue);
                            LIZLLL(C753602y4.LIZIZ(sbLIZ6));
                        } else {
                            continue;
                        }
                    }
                }
                StringBuilder sbLIZ7 = C753602y4.LIZ();
                sbLIZ7.append(strategy.decisionKey);
                sbLIZ7.append(" rule miss, default value is ");
                sbLIZ7.append(strategy.defaultValue);
                LIZLLL(C753602y4.LIZIZ(sbLIZ7));
                return new C188680SkU(strategy.defaultValue, strategy.defaultResultDict, true);
            }

            public final boolean LIZIZ(Strategy strategy) {
                return strategy instanceof NormalRuleStrategy;
            }
        });
        arrayList2.add(new 0PlR());
    }

    public static final C188670SkT LIZ(Strategy strategy, Map<String, Object> map, String str) {
        try {
            if (str.length() > 0) {
                map.put("trigger_feature", str);
            } else {
                map.put("trigger_feature", "notrigger");
            }
            Iterator it = ((ArrayList) LIZJ).iterator();
            while (it.hasNext()) {
                0PlQ r1 = (0PlQ) it.next();
                if (r1.LIZIZ(strategy)) {
                    return r1.LIZ(strategy, map);
                }
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("execute strategy error, strategy = ");
            sbLIZ.append(strategy);
            sbLIZ.append(", error = ");
            sbLIZ.append(e);
            0JB5.LIZIZ(C753602y4.LIZIZ(sbLIZ));
        }
        return new C188670SkT(strategy.defaultValue, strategy.defaultResultDict, true);
    }

    public static final Strategy LIZIZ(String str, String str2) {
        Strategy strategy = (Strategy) ((LinkedHashMap) LIZ).get(str);
        if (strategy != null) {
            return strategy;
        }
        Iterator it = ((ArrayList) LIZIZ).iterator();
        while (it.hasNext()) {
            Strategy strategyLIZ = ((InterfaceC188330Sjv) it.next()).LIZ(str, str2);
            if (strategyLIZ != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("parse strategy success, strategy is = ");
                sbLIZ.append(strategyLIZ.decisionKey);
                0JB5.LIZ(C753602y4.LIZIZ(sbLIZ));
                LIZ.put(str, strategyLIZ);
                return strategyLIZ;
            }
        }
        return null;
    }
}
