package X;

import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import com.bytedance.keva.Keva;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0J59, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J59 extends 02zD implements Function0<Boolean> {
    public C0J59() {
        super(0);
    }

    public final Object invoke() {
        String str;
        Keva repo = Keva.getRepo("outlive_message_polling_repo");
        try {
            C102320Ixa c102320IxaA2 = C132404jJ.LIZJ(ILiveFeatureCenterService.class).a2(0HCH.DEFAULT, C0JK3.SERVER_FEATURE.getGroupName(), 0XTg.OUTLIVE_IM_PRIORITY.getKey());
            Object obj = c102320IxaA2 != null ? c102320IxaA2.LIZJ : null;
            str = obj instanceof String ? (String) obj : null;
            030D.constructor-impl(str);
        } catch (Throwable th) {
            str = new 030F(th);
            030D.constructor-impl(str);
        }
        String str2 = 030D.isFailure-impl(str) ? null : str;
        if (str2 == null) {
            str2 = "";
        }
        0XTg r2 = 0XTg.OUTLIVE_IM_PRIORITY;
        String string = repo.getString(r2.getKey(), "");
        String str3 = string != null ? string : "";
        C0J55.LIZ.getClass();
        Pair pairLJI = C0J55.LJI(str2);
        if (pairLJI != null) {
            repo.storeString(r2.getKey(), str2);
        } else {
            pairLJI = C0J55.LJI(str3);
        }
        boolean z = pairLJI != null && ((Number) pairLJI.getFirst()).intValue() > 0 && ((Number) pairLJI.getSecond()).longValue() * 1000 > System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("polling priority allowed=");
        sbLIZ.append(z);
        sbLIZ.append(", latest=");
        sbLIZ.append(str2);
        sbLIZ.append(", cached=");
        sbLIZ.append(str3);
        06Q7.LJIIIZ("OutLiveMessage", 02y4.LIZIZ(sbLIZ));
        return Boolean.valueOf(z);
    }
}
