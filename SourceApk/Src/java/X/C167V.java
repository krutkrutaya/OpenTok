package X;

import android.content.Context;
import com.bytedance.android.live.browser.IHybridStorageService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

/* renamed from: X.167V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C167V {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str) {
        Context context;
        IHybridStorageService iHybridStorageServiceLIZJ;
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContextLIZJ == null || (context = iHostAppContextLIZJ.context()) == null || str == null || (iHybridStorageServiceLIZJ = 04jJ.LIZJ(IHybridStorageService.class)) == null) {
            return;
        }
        iHybridStorageServiceLIZJ.Gu1(context, str, "live_recharge_v3_last_tab_panel_channel", (String) null);
    }
}
