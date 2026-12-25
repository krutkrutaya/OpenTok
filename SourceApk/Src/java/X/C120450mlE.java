package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mlE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120450mlE implements InterfaceC102100lwj {
    public final /* synthetic */ Aweme LIZ;
    public final /* synthetic */ Context LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ Activity LJ;

    public C120450mlE(Aweme aweme, 02LM r2, String str, String str2, 02LM r5) {
        this.LIZ = aweme;
        this.LIZIZ = r2;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = r5;
    }

    @Override // X.InterfaceC102100lwj
    public final void LIZ(int i, boolean z) {
        if (!z) {
            0cyQ r1 = new 0cyQ(this.LIZIZ);
            r1.LIZIZ(2131840647);
            r1.LIZLLL();
        } else {
            if (i != 0) {
                ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJIIIZ(this.LJ, this.LIZ, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, this.LIZJ, this.LIZLLL);
                return;
            }
            Bundle bundle = new Bundle();
            00fM.LJJIJL(bundle, "key_mix_add_aweme_info", this.LIZ);
            ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJJIIZ(this.LIZIZ, bundle, 3, this.LIZJ, this.LIZLLL);
        }
    }
}
