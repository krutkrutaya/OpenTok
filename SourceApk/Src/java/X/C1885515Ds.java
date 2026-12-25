package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.plugin.IPluginService$PluginDataWrapper;
import com.ss.android.ugc.aweme.plugin.IPluginService$SimplePluginData;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.15Ds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1885515Ds {
    public static boolean LIZ;
    public static int LIZIZ;
    public static int LIZJ;

    static {
        Object next;
        IPluginService$PluginDataWrapper value;
        IPluginService$SimplePluginData iPluginService$SimplePluginData;
        List<IPluginService.SpKvItem> list;
        String str;
        LIZIZ = 1;
        LIZJ = 1;
        Iterator it = ((IPluginService) ServiceManager.get().getService(IPluginService.class)).getCurrentPluginList().iterator();
        while (true) {
            if (it.hasNext()) {
                next = it.next();
                if (((06zM) next).getType() == 075n.LOGIN_GUIDE_SEARCH) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        06zM r2 = (06zM) next;
        if (r2 == null || (value = r2.getValue()) == null || (iPluginService$SimplePluginData = value.simplePluginData) == null || (list = iPluginService$SimplePluginData.kvList) == null || list.isEmpty()) {
            return;
        }
        for (IPluginService.SpKvItem spKvItem : list) {
            if (spKvItem != null && (str = spKvItem.key) != null) {
                int iHashCode = str.hashCode();
                if (iHashCode != -883477761) {
                    if (iHashCode != -883477759) {
                        if (iHashCode == -101655184 && str.equals("show_login_on_search")) {
                            String str2 = spKvItem.boolValue;
                            LIZ = str2 != null ? Boolean.parseBoolean(str2) : false;
                        }
                    } else if (str.equals("frequency_parameter_z")) {
                        String str3 = spKvItem.intValue;
                        LIZJ = str3 != null ? CastIntegerProtector.parseInt(str3) : 1;
                    }
                } else if (str.equals("frequency_parameter_x")) {
                    String str4 = spKvItem.intValue;
                    LIZIZ = str4 != null ? CastIntegerProtector.parseInt(str4) : 1;
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unknown parameter ");
            sbLIZ.append(spKvItem != null ? spKvItem.key : null);
            02y4.LIZIZ(sbLIZ);
        }
    }
}
