package X;

import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import qb7.a;

/* renamed from: X.0QuX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143950QuX {
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;
    public static volatile boolean LIZLLL;
    public static final C143950QuX LIZ = new C143950QuX();
    public static final 02zH LJ = 02zF.LIZJ(new C143960QuY());
    public static final 02zH LJFF = 02zF.LIZJ(new C143970QuZ());

    public static IPluginService LIZ() {
        return (IPluginService) ServiceManager.get().getService(IPluginService.class);
    }

    public static boolean LIZIZ() {
        if (LIZJ) {
            return true;
        }
        try {
            IPluginService iPluginServiceLIZ = LIZ();
            LIZJ = iPluginServiceLIZ != null && iPluginServiceLIZ.checkPluginInstalled("com.ss.android.ugc.aweme.cast") && LIZJ();
        } catch (Exception unused) {
        }
        return LIZJ;
    }

    public static boolean LIZJ() {
        if (LIZIZ) {
            return true;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tryLoadPlugin pluginService: ");
        sbLIZ.append(LIZ());
        sbLIZ.append(" aabService: ");
        IPluginService iPluginServiceLIZ = LIZ();
        sbLIZ.append(iPluginServiceLIZ != null ? iPluginServiceLIZ.LIZIZ() : null);
        C753602y4.LIZIZ(sbLIZ);
        IPluginService iPluginServiceLIZ2 = LIZ();
        if (iPluginServiceLIZ2 != null && iPluginServiceLIZ2.LIZIZ() != null) {
            LIZIZ = a.install(030C.LIZ());
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("tryLoadPlugin isPluginLoaded: ");
            sbLIZ2.append(LIZIZ);
            C753602y4.LIZIZ(sbLIZ2);
        }
        return LIZIZ;
    }
}
