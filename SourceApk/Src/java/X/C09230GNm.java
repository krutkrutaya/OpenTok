package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.IGlobalSearchAdModule;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0GNm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C09230GNm implements IGlobalSearchAdModule {
    public static final C09230GNm LIZIZ = new C09230GNm();
    public final /* synthetic */ IGlobalSearchAdModule LIZ = (IGlobalSearchAdModule) ServiceManager.get().getService(IGlobalSearchAdModule.class);

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.IGlobalSearchAdModule
    public final void LIZ(Context context) {
        this.LIZ.LIZ(context);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.IGlobalSearchAdModule
    public final 1RNS LIZIZ(Aweme aweme) {
        return this.LIZ.LIZIZ(aweme);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.IGlobalSearchAdModule
    public final InterfaceC09280GNr LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.IGlobalSearchAdModule
    public final void LIZLLL(View view, Fragment fragment, 1Aj8 r4) {
        this.LIZ.LIZLLL(view, fragment, r4);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.IGlobalSearchAdModule
    public final 1BK8 LJ(Aweme aweme) {
        return this.LIZ.LJ(aweme);
    }
}
