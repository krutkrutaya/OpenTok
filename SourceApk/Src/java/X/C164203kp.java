package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastByteProtector;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.mt.protector.impl.string2number.CastShortProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03kp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C164203kp implements InterfaceC163803kl {
    public final Context LL;
    public final String LLJJIJI;
    public final Class<? extends Activity> LLJJIJIIJIL;
    public 1bYL LLJJIJIL;
    public boolean LLJJJ;

    public C164203kp(Context context, Class cls, String str) {
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = cls;
    }

    public static void LIZIZ(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPindovLznygoQ8mlUMlTCAZgFmuAkxHL6HkblQW/OA7StqUQz7SYClGFe2kwr/QcL7OegP7+6PJw22ql5UJzmxnE8dGQR2NyiiumyntGzQfP5edhFSYknRzPxb535QQV0KNqkeDFyu7+gimG11EI500T8HPCzp4U+s/OiL5pnhlVTlRZ58zAqSWJrjzU3Azkabt3+t/rFYhcPQ5Pz/LEcmrRadHH5rvZgcyHBzzCRc0jJub9/Zw1vag8dOlLfFCmfBSIfjZpM+0", null));
    }

    @Override // X.InterfaceC163803kl
    public final boolean LIZ(Activity activity, String str) {
        return LIZJ(str, activity);
    }

    public final boolean LIZJ(String str, Activity activity) throws JSONException {
        Intent intent;
        1bYL r0;
        int i;
        int i2;
        int i3;
        int i4;
        Context context = activity != null ? activity : this.LL;
        boolean z = false;
        if (context == null) {
            return false;
        }
        if (this.LLJJJ) {
            if (!SmartRouter.canOpen(str)) {
                try {
                    if (TextUtils.isEmpty(str)) {
                        str = "empty url";
                    }
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("service", "in_app_router_no_matched");
                    jSONObject.put("open_url", str);
                    C03T9.LJ("common_log", jSONObject);
                } catch (Exception unused) {
                }
                return false;
            }
            if (this.LLJJIJIL == null) {
                SmartRouter.buildRoute(context, str).open();
            } else {
                Intent intentBuildIntent = SmartRouter.buildRoute(context, str).buildIntent();
                if (intentBuildIntent == null) {
                    return false;
                }
                int i5 = this.LLJJIJIL.LIZLLL;
                intentBuildIntent.addFlags(0);
                if (activity == null) {
                    intentBuildIntent.addFlags(268435456);
                }
                if (i5 == 0) {
                    LIZIZ(context, intentBuildIntent);
                } else if (1 == i5) {
                    if (activity != null) {
                        int i6 = this.LLJJIJIL.LIZJ;
                        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intentBuildIntent, "Activity_startActivityForResult_2");
                        018d.LIZ(intentBuildIntent, activity);
                        C052003Ir.LJIILJJIL(i6, activity, intentBuildIntent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPindovLznygoQ8mlUMlTCAZgFmuAkxHL6HkblQW/OA7StqUQz7SYClGFe2kwr/QcL7OegP7+6PJw22ql5UJzmxnE8dGQR2NyiiumyntGzQfP5edhFSYknRzPxb535QQV0KNqkeDFyu7+gimG11EI500T8HPCzp4U+s/OiL5pnhlVTlRZ58zAqSWJrjzU3Azkabt3444kmV26+L7Hkwkr8EkUcK+nemL7Dhw/4ck5pIxfwKDLnOgiIZVTALPqi85kEuik1LXWUATnoXkLBvjUQ==", null));
                        1bYL r02 = this.LLJJIJIL;
                        i3 = r02.LIZ;
                        if (i3 != -1 && (i4 = r02.LIZIZ) != -1) {
                            00fM.Re(i3, activity, i4);
                            return true;
                        }
                    }
                }
                if (activity != null) {
                    1bYL r022 = this.LLJJIJIL;
                    i3 = r022.LIZ;
                    if (i3 != -1) {
                        00fM.Re(i3, activity, i4);
                        return true;
                    }
                }
            }
            return true;
        }
        if (TextUtils.isEmpty(null)) {
            intent = new Intent(context, this.LLJJIJIIJIL);
        } else {
            intent = new Intent();
            intent.setClassName(context, (String) null);
        }
        List listLIZ = 0DQZ.LIZ(this.LLJJIJI);
        List listLIZ2 = 0DQZ.LIZ(str);
        int size = listLIZ.size();
        for (int i7 = 1; i7 < size; i7++) {
            if (i7 < size) {
                intent.putExtra(((String) ListProtector.get(listLIZ, i7)).substring(1), (String) ListProtector.get(listLIZ2, i7));
            }
        }
        for (String str2 : ((HashMap) 0DQZ.LIZJ(str)).keySet()) {
            String strLIZIZ = 0DQZ.LIZIZ(str, str2);
            04kb r10 = C163103ke.LIZLLL().LIZ;
            if (r10 != null) {
                if (04kb.LIZ(str2, r10.LIZ)) {
                    intent.putExtra(str2, CastIntegerProtector.parseInt(strLIZIZ));
                } else if (04kb.LIZ(str2, r10.LIZIZ)) {
                    intent.putExtra(str2, CastLongProtector.parseLong(strLIZIZ));
                } else if (04kb.LIZ(str2, (ArrayList) null)) {
                    intent.putExtra(str2, Boolean.parseBoolean(strLIZIZ));
                } else if (04kb.LIZ(str2, (ArrayList) null)) {
                    intent.putExtra(str2, CastShortProtector.parseShort(strLIZIZ));
                } else if (04kb.LIZ(str2, (ArrayList) null)) {
                    intent.putExtra(str2, CastFloatProtector.parseFloat(strLIZIZ));
                } else if (04kb.LIZ(str2, (ArrayList) null)) {
                    intent.putExtra(str2, CastDoubleProtector.parseDouble(strLIZIZ));
                } else if (04kb.LIZ(str2, (ArrayList) null)) {
                    intent.putExtra(str2, CastByteProtector.parseByte(strLIZIZ));
                } else if (04kb.LIZ(str2, (ArrayList) null)) {
                    intent.putExtra(str2, strLIZIZ.charAt(0));
                } else {
                    04kb.LIZ(str2, r10.LIZJ);
                    intent.putExtra(str2, strLIZIZ);
                }
            }
        }
        04kb r9 = C163103ke.LIZLLL().LIZ;
        ArrayList arrayList = r9.LIZ;
        if (arrayList != null && !arrayList.isEmpty()) {
            arrayList.clear();
        }
        ArrayList arrayList2 = r9.LIZIZ;
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            arrayList2.clear();
        }
        if (activity == null) {
            intent.addFlags(268435456);
        }
        1bYL r03 = this.LLJJIJIL;
        if (r03 == null) {
            LIZIZ(context, intent);
            return true;
        }
        int i8 = r03.LIZLLL;
        intent.addFlags(0);
        if (i8 != 0) {
            if (1 != i8) {
                if (activity != null && (i = (r0 = this.LLJJIJIL).LIZ) != -1 && (i2 = r0.LIZIZ) != -1) {
                    00fM.Re(i, activity, i2);
                }
            } else if (activity != null) {
                int i9 = this.LLJJIJIL.LIZJ;
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_2");
                018d.LIZ(intent, activity);
                C052003Ir.LJIILJJIL(i9, activity, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPindovLznygoQ8mlUMlTCAZgFmuAkxHL6HkblQW/OA7StqUQz7SYClGFe2kwr/QcL7OegP7+6PJw22ql5UJzmxnE8dGQR2NyiiumyntGzQfP5edhFSYknRzPxb535QQV0KNqkeDFyu7+gimG11EI500T8HPCzp4U+s/OiL5pnhlVTlRZ58zAqSWJrjzU3Azkabt3444kmV26+L7Hkwkr8EkUcK+nemL7Dhw/4ck5pIxfwKDLnOgiIZVTALPqi85kEuik1LXWUATnoXkLBvjUQ==", null));
            }
            return z;
        }
        LIZIZ(context, intent);
        z = true;
        if (activity != null) {
            00fM.Re(i, activity, i2);
        }
        return z;
    }

    @Override // X.InterfaceC163803kl
    public final boolean open(String str) {
        return LIZJ(str, null);
    }
}
