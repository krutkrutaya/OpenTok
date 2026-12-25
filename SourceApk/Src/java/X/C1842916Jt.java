package X;

import com.bytedance.android.live.ai.api.pitaya.LivePitayaEnv;
import com.bytedance.android.livesdk.livesetting.clientai.LiveGiftPanelPredictWillOpenSettings;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.16Jt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1842916Jt {
    public static final C1842916Jt LIZ = new C1842916Jt();

    public static final void LIZ(long j, long j2, String str, List list, final AwS551S0100000_30_I1 awS551S0100000_30_I1, final AwS520S0100000_30_I1 awS520S0100000_30_I1) throws JSONException {
        LiveGiftPanelPredictWillOpenSettings liveGiftPanelPredictWillOpenSettings = LiveGiftPanelPredictWillOpenSettings.INSTANCE;
        if (liveGiftPanelPredictWillOpenSettings.enableOverridePredictWillOpen()) {
            awS551S0100000_30_I1.invoke(new C15eV(liveGiftPanelPredictWillOpenSettings.overridePreloadGiftIcons(), liveGiftPanelPredictWillOpenSettings.overridePreloadGiftList()));
            return;
        }
        0Szt r3 = LivePitayaEnv.LJIIL();
        String strAlgoPkgName = liveGiftPanelPredictWillOpenSettings.algoPkgName();
        boolean zNeedRequestPackage = liveGiftPanelPredictWillOpenSettings.needRequestPackage();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("room_id", j);
        jSONObject.put("anchor_id", j2);
        jSONObject.put("trigger_type", str);
        jSONObject.put("all_preload_sources", 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        r3.LIZJ(new C1851816Ne(strAlgoPkgName, new 1TML(zNeedRequestPackage, jSONObject), new 0PNt() { // from class: X.16K2
            /* JADX WARN: Removed duplicated region for block: B:16:0x002c A[PHI: r1
  0x002c: PHI (r1v1 boolean) = (r1v0 boolean), (r1v3 boolean) binds: [B:14:0x0029, B:10:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.C1851616Nc r8) {
                /*
                    r7 = this;
                    boolean r0 = r8.LIZ()
                    if (r0 == 0) goto L2e
                    org.json.JSONObject r6 = r8.LIZIZ
                    kotlin.jvm.functions.Function1<X.15eV, kotlin.Unit> r5 = r1
                    X.15eV r4 = new X.15eV
                    r3 = 1
                    r2 = 0
                    if (r6 == 0) goto L28
                    java.lang.String r0 = "preload_gift_icons"
                    int r0 = r6.optInt(r0, r2)
                    if (r0 != r3) goto L28
                    r1 = 1
                L19:
                    java.lang.String r0 = "preload_gift_list"
                    int r0 = r6.optInt(r0, r2)
                    if (r0 != r3) goto L2c
                L21:
                    r4.<init>(r1, r3)
                    r5.invoke(r4)
                    return
                L28:
                    r1 = 0
                    if (r6 == 0) goto L2c
                    goto L19
                L2c:
                    r3 = 0
                    goto L21
                L2e:
                    kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r2
                    r0.invoke()
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C16K2.LIZ(X.16Nc):void");
            }
        }, null, 24));
    }
}
