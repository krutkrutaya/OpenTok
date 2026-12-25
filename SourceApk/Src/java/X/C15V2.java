package X;

import android.content.Context;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.browser.IHybridStorageService;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftGuardianForceInsertMinUserLevelSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftLockInfo;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;

/* renamed from: X.15V2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15V2 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(long j, Object obj) {
        JSONArray jSONArray;
        if (j > 0 && obj != null) {
            String strValueOf = String.valueOf(j);
            if (obj instanceof Collection) {
                Iterable iterable = (Iterable) obj;
                if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                    Iterator it2 = iterable.iterator();
                    while (it2.hasNext()) {
                        if (LIZLLL(j, it2.next(), strValueOf)) {
                            return true;
                        }
                    }
                }
            } else if (obj instanceof Object[]) {
                for (Object obj2 : (Object[]) obj) {
                    if (LIZLLL(j, obj2, strValueOf)) {
                        return true;
                    }
                }
            } else if (obj instanceof JSONArray) {
                JSONArray jSONArray2 = (JSONArray) obj;
                int length = jSONArray2.length();
                for (int i = 0; i < length; i++) {
                    if (LIZLLL(j, jSONArray2.opt(i), strValueOf)) {
                        return true;
                    }
                }
            } else if (obj instanceof String) {
                String string = c0.LJLJJI((String) obj).toString();
                if (string.length() != 0) {
                    if (w.LJJIIZ(string, "[", false) && w.LJIJ(string, "]", false)) {
                        try {
                            jSONArray = new JSONArray(string);
                            030D.constructor-impl(jSONArray);
                        } catch (Throwable th) {
                            jSONArray = new 030F(th);
                            030D.constructor-impl(jSONArray);
                        }
                        if (030D.isFailure-impl(jSONArray)) {
                            jSONArray = null;
                        }
                        JSONArray jSONArray3 = jSONArray;
                        if (jSONArray3 != null) {
                            int length2 = jSONArray3.length();
                            for (int i2 = 0; i2 < length2; i2++) {
                                if (LIZLLL(j, jSONArray3.opt(i2), strValueOf)) {
                                    return true;
                                }
                            }
                        }
                    }
                    List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(string, new String[]{","}, 0, 6);
                    if ((listLJJLIIIJLLLLLLLZ instanceof Collection) && listLJJLIIIJLLLLLLLZ.isEmpty()) {
                        return false;
                    }
                    Iterator it3 = listLJJLIIIJLLLLLLLZ.iterator();
                    while (it3.hasNext()) {
                        if (Intrinsics.LJI(c0.LJLJJI((String) it3.next()).toString(), strValueOf)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static boolean LIZIZ(Context context, Gift gift, long j) {
        String str;
        IHybridContainerService iHybridContainerServiceLIZJ;
        if (gift == null || !gift.LIZLLL()) {
            return false;
        }
        GiftLockInfo giftLockInfo = gift.giftSubInfo;
        if (giftLockInfo != null && giftLockInfo.mLock) {
            return false;
        }
        if (j > 0) {
            try {
                if (LIZ(j, 04jJ.LIZJ(IHybridStorageService.class).EV2(context, "guardian_send_gift_popup_dismissed", (String) null))) {
                    return false;
                }
            } catch (Throwable unused) {
            }
        }
        GiftLockInfo giftLockInfo2 = gift.giftSubInfo;
        if (giftLockInfo2 == null || (str = giftLockInfo2.unlockSchema) == null) {
            str = "";
        }
        if (!c0.LJJJJJ(str) && (iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class)) != null) {
            iHybridContainerServiceLIZJ.av2(context, str, (Function1) null);
        }
        return true;
    }

    public static boolean LIZJ() {
        IFansClubService iFansClubServiceLIZJ;
        0Skl r0;
        0Si2 r02;
        IUserLevelService iUserLevelServiceLIZJ = 04jJ.LIZJ(IUserLevelService.class);
        return ((iUserLevelServiceLIZJ == null || (r02 = iUserLevelServiceLIZJ.tw1()) == null) ? 0 : r02.LIZ) >= LiveGiftGuardianForceInsertMinUserLevelSetting.INSTANCE.getMinUserLevel() && (iFansClubServiceLIZJ = 04jJ.LIZJ(IFansClubService.class)) != null && (r0 = iFansClubServiceLIZJ.hU1()) != null && r0.LJ == 1 && iFansClubServiceLIZJ.EF1();
    }

    public static boolean LIZLLL(long j, Object obj, String str) {
        if (obj instanceof Number) {
            return ((Number) obj).longValue() == j;
        }
        if (obj instanceof String) {
            return Intrinsics.LJI(c0.LJLJJI((String) obj).toString(), str);
        }
        return false;
    }

    public static LinkedHashMap LJ(LinkedHashMap linkedHashMap, LinkedList linkedList) {
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            Object value = entry.getValue();
            if (iIntValue == 2) {
                linkedHashMap2.put(5, linkedList);
                linkedHashMap2.put(Integer.valueOf(iIntValue), value);
            } else if (iIntValue != 5) {
                linkedHashMap2.put(Integer.valueOf(iIntValue), value);
            }
        }
        return linkedHashMap2;
    }

    public static 0yrC LJFF(LinkedHashMap linkedHashMap, boolean z, int i, boolean z2) {
        LinkedList linkedList;
        if (linkedHashMap.containsKey(5) && (linkedList = (LinkedList) linkedHashMap.get(5)) != null) {
            boolean zContainsKey = linkedHashMap.containsKey(2);
            if (!z) {
                return !zContainsKey ? new 0yrC(linkedHashMap, false) : new 0yrC(LJ(linkedHashMap, linkedList), false);
            }
            if (!z2 && i >= 3 && zContainsKey) {
                return new 0yrC(LJ(linkedHashMap, linkedList), true);
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap.size());
            linkedHashMap2.put(5, linkedList);
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                int iIntValue = ((Number) entry.getKey()).intValue();
                Object value = entry.getValue();
                if (iIntValue != 5) {
                    linkedHashMap2.put(Integer.valueOf(iIntValue), value);
                }
            }
            return new 0yrC(linkedHashMap2, false);
        }
        return new 0yrC(linkedHashMap, false);
    }
}
