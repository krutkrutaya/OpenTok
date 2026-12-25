package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.service.IProfileMusicTabService;
import java.util.Map;

/* renamed from: X.0mwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C127320mwJ implements 06ZR<1LfM> {
    public final C127290mwG LL = new 1LfM() { // from class: X.0mwG
        public final InterfaceC136503gM LJZ(String str, String str2) {
            return ((IProfileMusicTabService) ServiceManager.get().getService(IProfileMusicTabService.class)).LJIILLIIL(0BpP.LIZ().LIZ(new C127270mwE(str, str2)), "/tiktok/music/pinned_aweme/update/v1/", (Map) null);
        }

        public final InterfaceC136503gM LLLLZLL(String str) {
            return ((IProfileMusicTabService) ServiceManager.get().getService(IProfileMusicTabService.class)).LJIILLIIL(0BpP.LIZ().LIZIZ(new C127300mwH(str)), "/tiktok/v1/music/aweme/list/", (Map) null);
        }
    };

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LL;
    }

    public final void release() {
    }
}
