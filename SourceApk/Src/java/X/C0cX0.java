package X;

import android.content.ComponentName;
import android.content.Intent;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IMainService;

/* renamed from: X.0CX0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CX0 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Intent intent) {
        Class mainActivityClass;
        ComponentName component;
        String strLJJIFFI;
        IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, null);
        if (iMainService == null || (mainActivityClass = iMainService.getMainActivityClass()) == null || intent == null || (component = intent.getComponent()) == null || (strLJJIFFI = 03Ir.LJJIFFI(component, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+nisb6kWv/7DheJtFAy58M9488QF+CIzzYMElmYKXtogc57gLiADR9c5nkXwfjMoGuZFaFWt+e+P+r5qz8k9nNzViEoCvCRmFxkl14H6+h5ZQwfCyE16", (String[]) null))) == null) {
            return false;
        }
        return TextUtils.equals(strLJJIFFI, mainActivityClass.getName());
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0053, code lost:
    
        if (android.text.TextUtils.equals(r1, "saf_main_on_new_intent") == false) goto L98;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0177 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0181  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.jvm.functions.Function0 LIZIZ(X.C0C44 r15, android.net.Uri r16, android.content.Intent r17, kotlin.jvm.functions.Function0 r18) {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CX0.LIZIZ(X.0C44, android.net.Uri, android.content.Intent, kotlin.jvm.functions.Function0):kotlin.jvm.functions.Function0");
    }
}
