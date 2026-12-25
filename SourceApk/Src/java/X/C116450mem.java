package X;

import com.ss.android.ugc.aweme.compliance.api.services.privacy.ILongPressVideoPrivacyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0mem, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C116450mem {
    public static final C116450mem LIZ = new C116450mem();

    public static void LIZ(int i, C116430mek c116430mek, List list) {
        ILongPressVideoPrivacyService iLongPressVideoPrivacyService = (ILongPressVideoPrivacyService) PluggableExtentionKt.pluggableSpi$default(ILongPressVideoPrivacyService.class, false, false, false, 14, (Object) null);
        if (iLongPressVideoPrivacyService == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            iLongPressVideoPrivacyService.LIZIZ(((AbstractC113890mae) it.next()).LL, i, c116430mek.LIZIZ);
        }
    }
}
