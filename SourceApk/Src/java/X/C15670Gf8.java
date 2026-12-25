package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Gf8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C15670Gf8 implements C0GSJ {
    @Override // X.C0GSJ
    public final Function1<Aweme, Boolean> LIZIZ() {
        return new 1AbM();
    }

    @Override // X.C0GSJ
    public final String getIdentifier() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicAggregatedVideoCardProtocol_");
        LifecycleOwner lifecycleOwnerLIZ = 0R5U.LIZ();
        sbLIZ.append(lifecycleOwnerLIZ != null ? Integer.valueOf(lifecycleOwnerLIZ.hashCode()) : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
