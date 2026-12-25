package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09UF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09UF {
    public static final 02zH LIZ = 02zF.LIZJ(new Function0() { // from class: X.09UH
        public final Object invoke() {
            return PluggableExtentionKt.pluggableSpi$default(INewUserDebugService.class, false, false, false, 14, (Object) null);
        }
    });
    public static final 02zH LIZIZ = 02zF.LIZJ(new Function0() { // from class: X.09UK
        public final Object invoke() {
            INewUserDebugService iNewUserDebugService = (INewUserDebugService) PluggableExtentionKt.pluggableSpi$default(INewUserDebugService.class, false, false, false, 14, (Object) null);
            return Boolean.valueOf(iNewUserDebugService != null ? iNewUserDebugService.isOpen() : false);
        }
    });

    public static boolean LIZ() {
        return ((Boolean) LIZIZ.getValue()).booleanValue();
    }

    public static INewUserDebugService LIZIZ() {
        return (INewUserDebugService) LIZ.getValue();
    }

    public static void LIZJ(String str, String str2) {
        INewUserDebugService iNewUserDebugServiceLIZIZ;
        if (LIZ() && (iNewUserDebugServiceLIZIZ = LIZIZ()) != null) {
            iNewUserDebugServiceLIZIZ.LIZJ(str, str2);
        }
    }

    public static void LIZLLL(String str, Function0 function0) {
        INewUserDebugService iNewUserDebugServiceLIZIZ;
        if (LIZ() && (iNewUserDebugServiceLIZIZ = LIZIZ()) != null) {
            iNewUserDebugServiceLIZIZ.LIZJ(str, (String) function0.invoke());
        }
    }
}
