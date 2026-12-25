package X;

import com.ss.android.ugc.aweme.search.lynx.core.config.LynxPreLayoutWithCardTypeStruct;
import java.util.Collection;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0RNw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C153540RNw {
    public static final C153540RNw LIZ = new C153540RNw();
    public static final LynxPreLayoutWithCardTypeStruct LIZIZ = new LynxPreLayoutWithCardTypeStruct();
    public static final 02zH LIZJ = 02zF.LIZJ(new C153560RNy());

    public static boolean LIZ() {
        return LJII().asyncPreLayout;
    }

    public static boolean LIZIZ() {
        return LJII().asyncProcessRenderWhenCallback;
    }

    public static boolean LIZJ() {
        return LJII().enableDoSuccessCallbackWhenLoadFinished;
    }

    public static boolean LIZLLL() {
        return LJII().enableIgnorePredictCards;
    }

    public static boolean LJ() {
        return LJII().enableJSONAweme;
    }

    public static boolean LJFF() {
        return LJII().enablePreSetSessionId;
    }

    public static boolean LJI() {
        return LJII().updateDataWhenPredictChunkReady;
    }

    public static LynxPreLayoutWithCardTypeStruct LJII() {
        return (LynxPreLayoutWithCardTypeStruct) LIZJ.getValue();
    }

    public static final boolean LJIIIIZZ(String str) {
        LIZ.getClass();
        List<String> list = LJII().enableWhiteList;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (String str2 : list) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append("/template.js");
                if (c0.LJJIJIIJI(str, C753602y4.LIZIZ(sbLIZ), false)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LJIIIZ() {
        return LJII().reusePreTemplateData;
    }

    public static boolean LJIIJ() {
        return LJII().updateDataPreFlush;
    }

    public static boolean LJIIJJI(String str) {
        List<String> list = LJII().updateDataWhenChunkReadyBlackList;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (String str2 : list) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append("/template.js");
                if (c0.LJJIJIIJI(str, C753602y4.LIZIZ(sbLIZ), false)) {
                    return false;
                }
            }
        }
        return LJII().updateDataWhenChunkReady;
    }

    public static boolean LJIIL() {
        return LJII().updateDataWhenChunkReadyInBgThread;
    }

    public static boolean LJIILIIL() {
        return LJII().useCacheData;
    }
}
