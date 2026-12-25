package X;

import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* renamed from: X.0kVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112630kVr implements C0kS0 {
    public final 03cw LIZ;
    public final Fragment LIZIZ;

    public C112630kVr(Fragment fragment, 03cw r2) {
        this.LIZ = r2;
        this.LIZIZ = fragment;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    @Override // X.C0kS0
    public final Object LIZ(Map<String, ? extends Object> map, Map<String, ? extends Object> map2, C167461Dkb c167461Dkb, 03z4<? super C120890klV> r15) {
        Object obj;
        Object obj2 = map != null ? map.get("schema") : null;
        String str = obj2 instanceof String ? (String) obj2 : null;
        ?? LIZ = (map == null || (obj = map.get("query")) == null) ? 0 : C0kSG.LIZ(obj);
        Object obj3 = map != null ? map.get("btm_params") : null;
        Map map3 = obj3 instanceof Map ? (Map) obj3 : null;
        if (str == null) {
            return new C120890klV(EnumC120880klU.INVALID_INPUT_PARAMS, "schema is null", null, 4);
        }
        Object obj4 = map3 != null ? map3.get("btm") : null;
        String str2 = obj4 instanceof String ? (String) obj4 : null;
        Object obj5 = map3 != null ? map3.get("bcm") : null;
        Map map4 = obj5 instanceof Map ? (Map) obj5 : null;
        boolean z = true;
        boolean z2 = false;
        if (str2 != null) {
            LIZ = LIZ != 0 ? new LinkedHashMap((Map) LIZ) : new LinkedHashMap();
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            PageFinder pageFinderVia = PageFinder.via(this.LIZIZ);
            BcmParams.Companion.getClass();
            String strCreateJumpSourceBtmToken = btmSDK.createJumpSourceBtmToken(str2, pageFinderVia, 00Ta.LIZJ(map4));
            if (strCreateJumpSourceBtmToken != null) {
                if (strCreateJumpSourceBtmToken.length() > 0) {
                    LIZ.put("source_btm_token", strCreateJumpSourceBtmToken);
                }
            }
        } else if (LIZ == 0) {
            LIZ = 02y9.LJII();
        }
        String string = C112560kVk.LIZIZ(UriProtector.parse(str), LIZ.keySet()).toString();
        Integer numLIZIZ = C0kSG.LIZIZ(map.get("open_type"));
        if (numLIZIZ != null && numLIZIZ.intValue() == 1) {
            02LM activity = this.LIZIZ.getActivity();
            if (activity != null) {
                try {
                    Intent flags = new Intent("android.intent.action.VIEW").setData(C0jD4.LIZJ(string, LIZ).build()).addCategory("android.intent.category.BROWSABLE").setFlags(268435456);
                    RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, flags, "Context_startActivity_1");
                    018d.LIZ(flags, activity);
                    03Ir.LLJJI(activity, flags, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5LMck70v2KhsblSbJM+oNfWZ/y/4o/mK4DGWimDaXjTk+2pgp4c9CtFssOoWd11SfeTod6y4sgsK6zGTIP/6Y7oVpJsVvlnRUiKNL6P3ofrRnW9BTlvbfYC3AV+Jbm7lIwrFeXlrlQbRmtRkJPDV8UwZpcBgYjzQimA+Q0c1qeBWLp+WtbiikMOG94tBgBLcfcOzQJEzut/ZN43slgO+OVs6WV/O+cSnfvTEctdj4AGYEXMflj8/KXE/hVJ2aOjSbZx1lE2/94yu0xuLWVPfyz67jFn32w4x9vlF0FYgskYg/4Rc3Q1Ao1RDdFRm1BwAvU0aJjKxfnQOYc0BDr6/JzF01/fIdhRlnsWQHu87lG/LxfvYoGUaNN5Q4Y1XhKUK9olEfR8=", (String[]) null));
                } catch (Throwable th) {
                    C0kBS.LIZIZ(C0kBQ.ERR109, th, null, 4);
                    z = false;
                }
                z2 = z;
            }
            return new C120890klV(z2 ? EnumC120880klU.SUCCESS : EnumC120880klU.GENERAL_FAILURE, null, null, 6);
        }
        if (!((Boolean) C112670kVv.LIZ.getValue()).booleanValue()) {
            Context context = this.LIZIZ.getContext();
            if (context == null) {
                04Zx r0 = 04Zx.LIZ;
                context = C05tD.LIZ();
            }
            C0jD4.LIZIZ(context, string, LIZ, false).open();
            return new C120890klV(null, null, null, 7);
        }
        046g r3 = new 046g(1, 040y.LIZLLL(r15));
        r3.LJJ();
        C112640kVs c112640kVs = new C112640kVs(new AtomicBoolean(false), r3, this);
        r3.LJIJ(new AwS541S0100000_20_I1(c112640kVs, 377));
        try {
            Context context2 = this.LIZIZ.getContext();
            if (context2 == null) {
                04Zx r02 = 04Zx.LIZ;
                context2 = C05tD.LIZ();
            }
            SmartRoute smartRouteLIZIZ = C0jD4.LIZIZ(context2, string, LIZ, false);
            smartRouteLIZIZ.withCallback(c112640kVs);
            smartRouteLIZIZ.open();
        } catch (Exception e) {
            e.getMessage();
            c112640kVs.LIZ(false);
        }
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r15);
        }
        return objLJIJJLI;
    }
}
