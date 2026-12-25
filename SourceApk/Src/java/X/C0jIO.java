package X;

import com.bytedance.android.livesdk.comp.api.network.INetworkService;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JIO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JIO {
    public static long LIZ;
    public static IMessageManager LIZIZ;
    public static 0PKZ LIZJ;
    public static boolean LIZLLL;
    public static 0RZ6 LJ;
    public static boolean LJFF;
    public static final List<Function0<0Roc>> LJI = new ArrayList();
    public static boolean LJII;

    public static void LIZ(IMessageManager iMessageManager) {
        0Roc r1;
        Iterator it2 = ((ArrayList) LJI).iterator();
        while (it2.hasNext()) {
            Function0 function0 = (Function0) it2.next();
            if (function0 != null && (r1 = (0Roc) function0.invoke()) != null) {
                r1.LIZIZ(LIZIZ);
                if (iMessageManager != null) {
                    iMessageManager.addInterceptor(r1);
                }
            }
        }
    }

    public static void LIZIZ(long j, IMessageManager iMessageManager) {
        LJII = true;
        LIZ(iMessageManager);
        0RZL r0 = new 0RZL(j);
        if (iMessageManager != null) {
            iMessageManager.addInterceptor(r0);
        }
    }

    public static void LIZJ() {
        IMessageManager iMessageManager = LIZIZ;
        if (iMessageManager != null) {
            iMessageManager.destroyMessage();
        }
        LIZIZ = null;
        LIZJ = null;
        LJ = null;
        C0AH5 c0ah5LIZ = C0AH5.LIZ();
        0TKP r1 = 0TKL.LIZ().LIZLLL;
        c0ah5LIZ.getClass();
        C132404jJ.LIZJ(INetworkService.class).mS(r1);
    }

    public static boolean LIZLLL(IMessageManager iMessageManager) {
        0PKZ messageConfiguration;
        0PKa r0;
        return ((iMessageManager == null || (messageConfiguration = iMessageManager.getMessageConfiguration()) == null || (r0 = messageConfiguration.LIZ) == null) ? null : r0.LJIILIIL) == EnumC88400Ib8.PREVIEW;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0194  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.ugc.live.sdk.message.interfaces.IMessageManager LJ(android.content.Context r17, long r18, boolean r20, long r21, boolean r23, boolean r24, X.EnumC88400Ib8 r25, boolean r26) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 588
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JIO.LJ(android.content.Context, long, boolean, long, boolean, boolean, X.0Ib8, boolean):com.ss.ugc.live.sdk.message.interfaces.IMessageManager");
    }
}
