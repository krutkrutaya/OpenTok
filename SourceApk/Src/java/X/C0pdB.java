package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PDB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PDB implements 0GSJ {
    public final Function1<Aweme, Boolean> LIZIZ() {
        return new 0lt9();
    }

    public final String getIdentifier() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchVideoForLynx_");
        LifecycleOwner lifecycleOwnerLIZ = 0R5U.LIZ();
        sbLIZ.append(lifecycleOwnerLIZ != null ? Integer.valueOf(lifecycleOwnerLIZ.hashCode()) : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
