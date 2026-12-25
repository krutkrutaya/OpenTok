package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.ICaptionKevaService;
import com.ss.android.ugc.aweme.translation.service.ITranslationKevaService;

/* renamed from: X.0RDQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RDQ {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        ICaptionKevaService iCaptionKevaService;
        return 0Gch.LIZJ() && (iCaptionKevaService = (ICaptionKevaService) PluggableExtentionKt.pluggableSpi$default(ICaptionKevaService.class, false, false, false, 14, null)) != null && iCaptionKevaService.LJJL() == 1;
    }

    public static boolean LIZIZ() {
        ITranslationKevaService iTranslationKevaService;
        return 0Gch.LIZLLL() && (iTranslationKevaService = (ITranslationKevaService) PluggableExtentionKt.pluggableSpi$default(ITranslationKevaService.class, false, false, false, 14, null)) != null && iTranslationKevaService.LJFF();
    }

    public static boolean LIZJ() {
        ITranslationKevaService iTranslationKevaService;
        if (0Gch.LIZ() && (iTranslationKevaService = (ITranslationKevaService) PluggableExtentionKt.pluggableSpi$default(ITranslationKevaService.class, false, false, false, 14, null)) != null) {
            return iTranslationKevaService.LJFF();
        }
        return false;
    }

    public static boolean LIZLLL() {
        ICaptionKevaService iCaptionKevaService = (ICaptionKevaService) PluggableExtentionKt.pluggableSpi$default(ICaptionKevaService.class, false, false, false, 14, null);
        if (iCaptionKevaService != null) {
            return iCaptionKevaService.LJJJJI();
        }
        return false;
    }

    public static boolean LJ() {
        ITranslationKevaService iTranslationKevaService;
        if (0Gch.LIZIZ() && (iTranslationKevaService = (ITranslationKevaService) PluggableExtentionKt.pluggableSpi$default(ITranslationKevaService.class, false, false, false, 14, null)) != null) {
            return iTranslationKevaService.LJFF();
        }
        return false;
    }

    public static void LJFF(boolean z) {
        ICaptionKevaService iCaptionKevaService = (ICaptionKevaService) PluggableExtentionKt.pluggableSpi$default(ICaptionKevaService.class, false, false, false, 14, null);
        if (iCaptionKevaService != null) {
            iCaptionKevaService.LJJJJ(z ? 1 : 0);
        }
    }
}
