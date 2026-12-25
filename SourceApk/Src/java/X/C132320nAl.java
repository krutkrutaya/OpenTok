package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;

/* renamed from: X.0nAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C132320nAl implements InterfaceC132380nAr {
    public final /* synthetic */ 1Uxi LIZ;
    public final /* synthetic */ String LIZIZ;

    public C132320nAl(1Uxi r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    @Override // X.InterfaceC132380nAr
    public final String LIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC132380nAr
    public final String LIZIZ() {
        return this.LIZ.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC132380nAr
    public final Aweme getAweme() {
        return this.LIZ.LL;
    }

    @Override // X.InterfaceC132380nAr
    public final Context getContext() {
        return this.LIZ.LLJJJ;
    }

    @Override // X.InterfaceC132380nAr
    public final String getEnterFrom() {
        return "video";
    }

    @Override // X.InterfaceC132380nAr
    public final Map<String, Object> getExtra() {
        return null;
    }

    @Override // X.InterfaceC132380nAr
    public final String getItemId() {
        Aweme aweme = this.LIZ.LL;
        if (aweme != null) {
            return aweme.getAid();
        }
        return null;
    }

    @Override // X.InterfaceC132380nAr
    public final String getPageType() {
        return this.LIZ.LLJJIJI;
    }

    @Override // X.InterfaceC132380nAr
    public final String getSchema() {
        return null;
    }
}
