package X;

import android.util.LruCache;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicVoiceChatLayoutSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLayoutBizConfigNewParamSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLayoutBizConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMgPreviewLivePageSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestLayoutBizConfigCacheSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.io.File;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONArray;
import org.json.JSONObject;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0Trs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03860Trs {
    public static final C03870Trt LIZ = new Object() { // from class: X.0Trt
        public volatile String LIZ;

        public static String LIZIZ() {
            IHostResource iHostResourceLIZJ = 04jJ.LIZJ(IHostResource.class);
            String str = null;
            File fileQA1 = iHostResourceLIZJ != null ? iHostResourceLIZJ.qA1("tiktok_live_link_mic_layout_key", "layout_biz_config.json") : null;
            if (fileQA1 != null && fileQA1.exists() && fileQA1.isFile()) {
                try {
                    String strLJII = 03ia.LJII(fileQA1);
                    06Q7.LIZIZ("LayoutBizConfigJsonObjectReader", "from gecko");
                    str = strLJII;
                } catch (Exception e) {
                    06Q7.LJFF("LayoutBizConfigJsonObjectReader", "getLayoutBizConfigJsonStrFromGecko error", e);
                }
            }
            if (str != null) {
                return str;
            }
            06Q7.LIZIZ("LayoutBizConfigJsonObjectReader", "from dolphin");
            return MultiGuestLayoutBizConfigSetting.INSTANCE.getSettingValue();
        }

        public final String LIZ() {
            String strLIZIZ;
            if (!MultiGuestLayoutBizConfigCacheSetting.INSTANCE.isEnable()) {
                return LIZIZ();
            }
            String str = this.LIZ;
            if (str != null) {
                return str;
            }
            synchronized (this) {
                strLIZIZ = this.LIZ;
                if (strLIZIZ == null) {
                    strLIZIZ = LIZIZ();
                    this.LIZ = strLIZIZ;
                }
            }
            return strLIZIZ;
        }
    };
    public static final LruCache<String, Pair<String, Map<EnumC03880Tru, List<EnumC03900Trw>>>> LIZIZ = new LruCache<>(6);
    public static final 02zH LIZJ = 02zF.LIZJ(new 0O4t());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0V7X());
    public static final 02zH LJ = 02zF.LIZJ(new C0V7Y());
    public static final 02zH LJFF = 0BDo.LJJJIL(new C38140VPo());

    /* JADX WARN: Removed duplicated region for block: B:17:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(java.lang.String r4, X.EnumC03850Trr r5, tikcast.linkmic.common.PosIdentity r6, X.0s89 r7, java.lang.Integer r8) {
        /*
            boolean r0 = X.0H7a.LJJJI()
            if (r0 == 0) goto L4b
            com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMgPreviewLivePageSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMgPreviewLivePageSetting.INSTANCE
            boolean r0 = r0.showLayoutInPreviewLivePage()
            if (r0 == 0) goto L4b
            r3 = 0
        Lf:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            r2.append(r4)
            r1 = 124(0x7c, float:1.74E-43)
            r2.append(r1)
            java.lang.String r0 = r5.getValue()
            r2.append(r0)
            r2.append(r1)
            int r0 = r6.type
            r2.append(r0)
            r2.append(r1)
            X.0s8B r0 = X.0NiA.LJIIJ(r6)
            r2.append(r0)
            r2.append(r1)
            r2.append(r7)
            r2.append(r1)
            r2.append(r8)
            r2.append(r1)
            r2.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            return r0
        L4b:
            boolean r0 = X.0BDo.LJJIZ()
            if (r0 != 0) goto L69
            if (r8 == 0) goto L67
            int r0 = r8.intValue()
            boolean r0 = X.0NkB.LJIIIZ(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L5f:
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 != 0) goto L69
            r3 = 2
            goto Lf
        L67:
            r0 = 0
            goto L5f
        L69:
            r3 = 1
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03860Trs.LIZ(java.lang.String, X.0Trr, tikcast.linkmic.common.PosIdentity, X.0s89, java.lang.Integer):java.lang.String");
    }

    public static JSONObject LIZIZ() {
        return (JSONObject) LIZJ.getValue();
    }

    public static JSONObject LIZJ(Integer num) {
        if (0H7a.LJJJI() && LinkMicMgPreviewLivePageSetting.INSTANCE.showLayoutInPreviewLivePage()) {
            return (JSONObject) LJ.getValue();
        }
        if (!0BDo.LJJIZ()) {
            if (!0H7a.LJJJJI(num != null ? Boolean.valueOf(0NkB.LJIIIZ(num.intValue())) : null)) {
                return (JSONObject) LIZLLL.getValue();
            }
        }
        return (JSONObject) LJFF.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZLLL(org.json.JSONArray r8, tikcast.linkmic.common.PosIdentity r9, X.0s89 r10) throws X.09uT {
        /*
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            int r3 = r8.length()
            int r0 = r9.type
            r7 = 3
            r2 = 0
            r5 = 1
            r6 = 2
            if (r0 != r6) goto L44
            X.0s89 r0 = X.0s89.NONE
            if (r10 == r0) goto L46
            int[] r1 = X.0s8A.LIZ
            int r0 = r10.ordinal()
            r0 = r1[r0]
            if (r0 == r5) goto L3b
            if (r0 == r6) goto L38
            if (r0 != r7) goto L3e
            r1 = 0
        L24:
            if (r2 >= r3) goto Lac
            java.lang.String r0 = r8.optString(r2)
            X.0Trw r0 = X.C03890Trv.LIZ(r0)
            if (r0 == 0) goto L35
            if (r0 != r1) goto L35
            r4.add(r0)
        L35:
            int r2 = r2 + 1
            goto L24
        L38:
            X.0Trw r1 = X.EnumC03900Trw.MINI_GAME_MAIN_SPOT
            goto L24
        L3b:
            X.0Trw r1 = X.EnumC03900Trw.LETS_DANCE_MAIN_SPOT
            goto L24
        L3e:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L44:
            if (r0 != r6) goto L9a
        L46:
            X.0s8B r0 = X.0NiA.LJIIJ(r9)
            int[] r1 = X.0s8A.LIZIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            if (r0 == r5) goto L81
            if (r0 == r6) goto L72
            if (r0 != r7) goto L94
            X.03FD r5 = X.03FD.INSTANCE
        L5a:
            if (r2 >= r3) goto Lac
            java.lang.String r0 = r8.optString(r2)
            X.0Trw r1 = X.C03890Trv.LIZ(r0)
            if (r1 == 0) goto L6f
            boolean r0 = r5.contains(r1)
            if (r0 == 0) goto L6f
            r4.add(r1)
        L6f:
            int r2 = r2 + 1
            goto L5a
        L72:
            X.0Trw[] r1 = new X.EnumC03900Trw[r6]
            X.0Trw r0 = X.EnumC03900Trw.BOARD_CONTENT
            r1[r2] = r0
            X.0Trw r0 = X.EnumC03900Trw.BORDER
            r1[r5] = r0
            java.util.List r5 = X.0304.LJIIJJI(r1)
            goto L5a
        L81:
            X.0Trw[] r1 = new X.EnumC03900Trw[r7]
            X.0Trw r0 = X.EnumC03900Trw.NOTICEBOARD_VIEW
            r1[r2] = r0
            X.0Trw r0 = X.EnumC03900Trw.NOTICEBOARD_TAG
            r1[r5] = r0
            X.0Trw r0 = X.EnumC03900Trw.BORDER
            r1[r6] = r0
            java.util.List r5 = X.0304.LJIIJJI(r1)
            goto L5a
        L94:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L9a:
            if (r2 >= r3) goto Lac
            java.lang.String r0 = r8.optString(r2)
            X.0Trw r0 = X.C03890Trv.LIZ(r0)
            if (r0 == 0) goto La9
            r4.add(r0)
        La9:
            int r2 = r2 + 1
            goto L9a
        Lac:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03860Trs.LIZLLL(org.json.JSONArray, tikcast.linkmic.common.PosIdentity, X.0s89):java.util.List");
    }

    public static Pair LJ(String str, EnumC03850Trr enumC03850Trr, PosIdentity posIdentity, 0s89 r12, Integer num) {
        String strLIZ;
        Pair<String, Map<EnumC03880Tru, List<EnumC03900Trw>>> pair;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getMapOfViewElement windowId=");
            sbLIZ.append(str);
            sbLIZ.append(" layoutBizViewType=");
            sbLIZ.append(enumC03850Trr);
            0NiA.LJ("LayoutBizConfigController", 02y4.LIZIZ(sbLIZ));
            if (str == null || str.length() == 0) {
                0NiA.LJ("LayoutBizConfigController", "getMapOfViewElement windowId is empty");
                return null;
            }
            String strLJI = LJI(str);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getMapOfViewElement windowId=");
            sbLIZ2.append(str);
            sbLIZ2.append(" windowStyle=");
            sbLIZ2.append(strLJI);
            0NiA.LJ("LayoutBizConfigController", 02y4.LIZIZ(sbLIZ2));
            if (strLJI == null || strLJI.length() == 0) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("getMapOfViewElement windowId=");
                sbLIZ3.append(str);
                sbLIZ3.append("  windowStyle is empty");
                0NiA.LJ("LayoutBizConfigController", 02y4.LIZIZ(sbLIZ3));
                return null;
            }
            if (MultiGuestLayoutBizConfigCacheSetting.INSTANCE.isEnable()) {
                strLIZ = LIZ(strLJI, enumC03850Trr, posIdentity, r12, num);
                if (strLIZ != null && (pair = LIZIZ.get(strLIZ)) != null) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("getMapOfViewElement hit cache key=");
                    sbLIZ4.append(strLIZ);
                    0NiA.LJ("LayoutBizConfigController", 02y4.LIZIZ(sbLIZ4));
                    return pair;
                }
            } else {
                strLIZ = null;
            }
            JSONObject jSONObjectOptJSONObject = LIZJ(num).optJSONObject(strLJI);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("getMapOfViewElement windowId=");
            sbLIZ5.append(str);
            sbLIZ5.append(" object1=");
            sbLIZ5.append(jSONObjectOptJSONObject);
            0NiA.LJ("LayoutBizConfigController", 02y4.LIZIZ(sbLIZ5));
            if (jSONObjectOptJSONObject == null) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("getMapOfViewElement windowId=");
                sbLIZ6.append(str);
                sbLIZ6.append(" object1 is empty");
                0NiA.LJ("LayoutBizConfigController", 02y4.LIZIZ(sbLIZ6));
                return null;
            }
            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(enumC03850Trr.getValue());
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("getMapOfViewElement windowId=");
            sbLIZ7.append(str);
            sbLIZ7.append(" object2=");
            sbLIZ7.append(jSONObjectOptJSONObject2);
            0NiA.LJ("LayoutBizConfigController", 02y4.LIZIZ(sbLIZ7));
            if (jSONObjectOptJSONObject2 == null) {
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("getMapOfViewElement windowId=");
                sbLIZ8.append(str);
                sbLIZ8.append(" object2 is empty");
                0NiA.LJ("LayoutBizConfigController", 02y4.LIZIZ(sbLIZ8));
                return null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            EnumC03880Tru enumC03880Tru = EnumC03880Tru.TOP_START;
            JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject2.optJSONArray(enumC03880Tru.getValue());
            if (jSONArrayOptJSONArray != null) {
                linkedHashMap.put(enumC03880Tru, LIZLLL(jSONArrayOptJSONArray, posIdentity, r12));
            }
            EnumC03880Tru enumC03880Tru2 = EnumC03880Tru.TOP_START_SECOND;
            JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject2.optJSONArray(enumC03880Tru2.getValue());
            if (jSONArrayOptJSONArray2 != null) {
                linkedHashMap.put(enumC03880Tru2, LIZLLL(jSONArrayOptJSONArray2, posIdentity, r12));
            }
            EnumC03880Tru enumC03880Tru3 = EnumC03880Tru.TOP_START_THIRD;
            JSONArray jSONArrayOptJSONArray3 = jSONObjectOptJSONObject2.optJSONArray(enumC03880Tru3.getValue());
            if (jSONArrayOptJSONArray3 != null) {
                linkedHashMap.put(enumC03880Tru3, LIZLLL(jSONArrayOptJSONArray3, posIdentity, r12));
            }
            EnumC03880Tru enumC03880Tru4 = EnumC03880Tru.TOP_UNDER_BANNER;
            JSONArray jSONArrayOptJSONArray4 = jSONObjectOptJSONObject2.optJSONArray(enumC03880Tru4.getValue());
            if (jSONArrayOptJSONArray4 != null) {
                linkedHashMap.put(enumC03880Tru4, LIZLLL(jSONArrayOptJSONArray4, posIdentity, r12));
            }
            if (MultiGuestLayoutBizConfigNewParamSetting.INSTANCE.enable()) {
                EnumC03880Tru enumC03880Tru5 = EnumC03880Tru.TOP_UNDER_BANNER_SECOND;
                JSONArray jSONArrayOptJSONArray5 = jSONObjectOptJSONObject2.optJSONArray(enumC03880Tru5.getValue());
                if (jSONArrayOptJSONArray5 != null) {
                    linkedHashMap.put(enumC03880Tru5, LIZLLL(jSONArrayOptJSONArray5, posIdentity, r12));
                }
                EnumC03880Tru enumC03880Tru6 = EnumC03880Tru.TOP_UNDER_BANNER_END;
                JSONArray jSONArrayOptJSONArray6 = jSONObjectOptJSONObject2.optJSONArray(enumC03880Tru6.getValue());
                if (jSONArrayOptJSONArray6 != null) {
                    linkedHashMap.put(enumC03880Tru6, LIZLLL(jSONArrayOptJSONArray6, posIdentity, r12));
                }
            }
            EnumC03880Tru enumC03880Tru7 = EnumC03880Tru.TOP_END;
            JSONArray jSONArrayOptJSONArray7 = jSONObjectOptJSONObject2.optJSONArray(enumC03880Tru7.getValue());
            if (jSONArrayOptJSONArray7 != null) {
                linkedHashMap.put(enumC03880Tru7, LIZLLL(jSONArrayOptJSONArray7, posIdentity, r12));
            }
            EnumC03880Tru enumC03880Tru8 = EnumC03880Tru.FULL_CONTAINER;
            JSONArray jSONArrayOptJSONArray8 = jSONObjectOptJSONObject2.optJSONArray(enumC03880Tru8.getValue());
            if (jSONArrayOptJSONArray8 != null) {
                linkedHashMap.put(enumC03880Tru8, LIZLLL(jSONArrayOptJSONArray8, posIdentity, r12));
            }
            EnumC03880Tru enumC03880Tru9 = EnumC03880Tru.FULL_OVERLAY;
            JSONArray jSONArrayOptJSONArray9 = jSONObjectOptJSONObject2.optJSONArray(enumC03880Tru9.getValue());
            if (jSONArrayOptJSONArray9 != null) {
                linkedHashMap.put(enumC03880Tru9, LIZLLL(jSONArrayOptJSONArray9, posIdentity, r12));
            }
            EnumC03880Tru enumC03880Tru10 = EnumC03880Tru.BOTTOM_START;
            JSONArray jSONArrayOptJSONArray10 = jSONObjectOptJSONObject2.optJSONArray(enumC03880Tru10.getValue());
            if (jSONArrayOptJSONArray10 != null) {
                linkedHashMap.put(enumC03880Tru10, LIZLLL(jSONArrayOptJSONArray10, posIdentity, r12));
            }
            EnumC03880Tru enumC03880Tru11 = EnumC03880Tru.BOTTOM_START_SECOND;
            JSONArray jSONArrayOptJSONArray11 = jSONObjectOptJSONObject2.optJSONArray(enumC03880Tru11.getValue());
            if (jSONArrayOptJSONArray11 != null) {
                linkedHashMap.put(enumC03880Tru11, LIZLLL(jSONArrayOptJSONArray11, posIdentity, r12));
            }
            EnumC03880Tru enumC03880Tru12 = EnumC03880Tru.BOTTOM_END;
            JSONArray jSONArrayOptJSONArray12 = jSONObjectOptJSONObject2.optJSONArray(enumC03880Tru12.getValue());
            if (jSONArrayOptJSONArray12 != null) {
                linkedHashMap.put(enumC03880Tru12, LIZLLL(jSONArrayOptJSONArray12, posIdentity, r12));
            }
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("getMapOfViewElement windowId=");
            sbLIZ9.append(str);
            sbLIZ9.append(" result=");
            sbLIZ9.append(linkedHashMap);
            0NiA.LJ("LayoutBizConfigController", 02y4.LIZIZ(sbLIZ9));
            Pair<String, Map<EnumC03880Tru, List<EnumC03900Trw>>> pair2 = new Pair<>(strLJI, Collections.unmodifiableMap(linkedHashMap));
            if (strLIZ != null) {
                LIZIZ.put(strLIZ, pair2);
            }
            return pair2;
        } catch (Exception e) {
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append("getMapOfViewElement error=");
            sbLIZ10.append(e.getMessage());
            0NiA.LJI("LayoutBizConfigController", 02y4.LIZIZ(sbLIZ10));
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x000c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJFF(java.lang.String r4) {
        /*
            r2 = 0
            r3 = 0
            if (r4 == 0) goto Lc
            int r0 = r4.length()     // Catch: java.lang.Exception -> L2b
            if (r0 == 0) goto Lc
            r0 = 0
            goto Ld
        Lc:
            r0 = 1
        Ld:
            if (r0 == 0) goto L10
            return r3
        L10:
            org.json.JSONObject r1 = LIZIZ()     // Catch: java.lang.Exception -> L2b
            java.lang.String r0 = "public_screen_align"
            org.json.JSONObject r0 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getJSONObject(r1, r0)     // Catch: java.lang.Exception -> L2b
            java.lang.String r1 = r0.optString(r4)     // Catch: java.lang.Exception -> L2b
            if (r1 == 0) goto L26
            int r0 = r1.length()     // Catch: java.lang.Exception -> L2b
            if (r0 != 0) goto L27
        L26:
            r2 = 1
        L27:
            if (r2 == 0) goto L2a
            return r3
        L2a:
            return r1
        L2b:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getPublicScreenAlignMode error="
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "LayoutBizConfigController"
            X.0NiA.LJI(r0, r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03860Trs.LJFF(java.lang.String):java.lang.String");
    }

    public static String LJI(String str) {
        String strOptString = JSONObjectProtectorUtils.getJSONObject(LIZIZ(), "window_style").optString(str);
        if (strOptString != null && strOptString.length() != 0) {
            return strOptString;
        }
        if (0S5c.LJFF((Room) null) && LinkCoreModelKt.currentUserIsAnchor() && LinkmicVoiceChatLayoutSetting.INSTANCE.getValue().optNotMatchAnchor) {
            return "grid_normal";
        }
        return null;
    }

    public static boolean LJII(String str) {
        if (str != null) {
            try {
                if (str.length() != 0) {
                    return JSONObjectProtectorUtils.getJSONObject(LIZIZ(), "need_hide_blur_in_audience").optInt(str, 0) == 1;
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("needHideBlurInAudience error=");
                sbLIZ.append(e.getMessage());
                0NiA.LJI("LayoutBizConfigController", 02y4.LIZIZ(sbLIZ));
                return false;
            }
        }
        return false;
    }

    public static boolean LJIIIIZZ(String str) {
        if (str != null) {
            try {
                if (str.length() != 0) {
                    return JSONObjectProtectorUtils.getJSONObject(LIZIZ(), "need_offset_bottom_toolbar").optInt(str, 0) == 1;
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("needOffsetBottomToolbar error=");
                sbLIZ.append(e.getMessage());
                0NiA.LJI("LayoutBizConfigController", 02y4.LIZIZ(sbLIZ));
                return false;
            }
        }
        return false;
    }

    public static boolean LJIIIZ(String str) {
        if (str != null) {
            try {
                if (str.length() != 0) {
                    return JSONObjectProtectorUtils.getJSONObject(LIZIZ(), "need_pause_icon_offset").optInt(str, 0) == 1;
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("needPauseLayoutOffset error=");
                sbLIZ.append(e.getMessage());
                0NiA.LJI("LayoutBizConfigController", 02y4.LIZIZ(sbLIZ));
                return false;
            }
        }
        return false;
    }

    public static String LJIIJ(String str, JSONObject jSONObject) {
        if (!jSONObject.has(str) || jSONObject.isNull(str)) {
            return null;
        }
        Object objOpt = jSONObject.opt(str);
        String strValueOf = objOpt instanceof Number ? String.valueOf(((Number) objOpt).intValue()) : objOpt instanceof String ? (String) objOpt : jSONObject.optString(str);
        if (strValueOf.length() > 0) {
            return strValueOf;
        }
        return null;
    }

    public static String LJIIJJI(String str) {
        String strLJI = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            strLJI = LJI(str);
            return strLJI;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("windowStyleOf error=");
            sbLIZ.append(e.getMessage());
            0NiA.LJI("LayoutBizConfigController", 02y4.LIZIZ(sbLIZ));
            return strLJI;
        }
    }
}
