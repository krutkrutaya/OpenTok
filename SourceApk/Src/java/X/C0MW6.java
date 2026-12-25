package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.settings.SearchMessageUpdateBufferConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MW6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MW6 extends 02zD implements Function0<SearchMessageUpdateBufferConfig> {
    public C0MW6() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        SearchMessageUpdateBufferConfig searchMessageUpdateBufferConfig = C0MW5.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("tt_im_search_message_update_buffer_config", SearchMessageUpdateBufferConfig.class, searchMessageUpdateBufferConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : searchMessageUpdateBufferConfig;
    }
}
