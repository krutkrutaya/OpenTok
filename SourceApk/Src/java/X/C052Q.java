package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.preloader.model.ECPreloadEntry;
import kotlin.jvm.functions.Function0;

/* renamed from: X.052Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C052Q extends 02zD implements Function0<ECPreloadEntry[]> {
    public C052Q() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ECPreloadEntry[] eCPreloadEntryArr = C052J.LIZ;
        ECPreloadEntry[] eCPreloadEntryArr2 = (ECPreloadEntry[]) settingsManagerLIZLLL.LJIIIIZZ("ec_common_preload_entry_list", ECPreloadEntry[].class, eCPreloadEntryArr);
        if (eCPreloadEntryArr2 != null) {
            eCPreloadEntryArr = eCPreloadEntryArr2;
        }
        for (ECPreloadEntry eCPreloadEntry : eCPreloadEntryArr) {
            eCPreloadEntry.LIZ();
        }
        return eCPreloadEntryArr;
    }
}
