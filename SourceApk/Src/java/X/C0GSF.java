package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.arch.v2.services.CommonAbilityImpl;
import com.ss.android.ugc.aweme.search.arch.v2.services.InternalPlayerSyncAbility;
import com.ss.android.ugc.aweme.search.arch.v2.services.InternalPlayerSyncAbilityImpl;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AdapterControlAbility;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$NavigateAbility;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$RecyclerViewAbility;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenterImplKt$autoBindAbility$1;
import com.ss.android.ugc.aweme.search.arch.v2.services.TopMixAdapterControlAbilityImpl;
import com.ss.android.ugc.aweme.search.arch.v2.services.TopMixNavigateAbilityImpl;
import java.util.List;

/* renamed from: X.0GSF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GSF {
    public static void LIZ(LifecycleOwner lifecycleOwner, 03dX r4, Class cls) {
        lifecycleOwner.getLifecycle().addObserver(new SearchServiceCenterImplKt$autoBindAbility$1(lifecycleOwner, r4, cls, null));
    }

    public static final void LIZIZ(LifecycleOwner lifecycleOwner, RecyclerView recyclerView, RecyclerView.LayoutManager layoutManager) {
        LIZ(lifecycleOwner, new CommonAbilityImpl(recyclerView, layoutManager), SearchServiceCenter$RecyclerViewAbility.class);
    }

    public static final void LIZJ(LifecycleOwner lifecycleOwner, C0GRX c0grx, GridLayoutManager gridLayoutManager) {
        LIZ(lifecycleOwner, new TopMixAdapterControlAbilityImpl(c0grx, gridLayoutManager), SearchServiceCenter$AdapterControlAbility.class);
    }

    public static final void LIZLLL(LifecycleOwner lifecycleOwner, Fragment fragment, InterfaceC10100GQv interfaceC10100GQv, 0RIl r5) {
        LIZ(lifecycleOwner, new TopMixNavigateAbilityImpl(fragment, interfaceC10100GQv, r5), SearchServiceCenter$NavigateAbility.class);
    }

    public static final C0GS6 LJ(LifecycleOwner lifecycleOwner, List<? extends C0GSJ> list) {
        InternalPlayerSyncAbilityImpl internalPlayerSyncAbilityImpl = new InternalPlayerSyncAbilityImpl(list);
        LIZ(lifecycleOwner, internalPlayerSyncAbilityImpl, InternalPlayerSyncAbility.class);
        return internalPlayerSyncAbilityImpl;
    }
}
