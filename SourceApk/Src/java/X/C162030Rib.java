package X;

import com.ss.android.ugc.aweme.profile.model.BlockStatus;
import org.json.JSONException;

/* renamed from: X.0Rib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162030Rib implements 0GRl<BlockStatus> {
    public final /* synthetic */ C0RTZ LIZ;

    public C162030Rib(C0RTZ c0rtz) {
        this.LIZ = c0rtz;
    }

    public final Class<BlockStatus> LIZ() {
        return BlockStatus.class;
    }

    public final void LIZIZ(Object obj) throws JSONException {
        this.LIZ.onChanged((BlockStatus) obj);
    }
}
