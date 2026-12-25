package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0C0M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class C0C0M extends C0C0K {
    @Override // X.C0C0K
    public final boolean LIZIZ(C0QMS c0qms, String str) {
        if (Intrinsics.LJI(str, "1")) {
            return LIZLLL();
        }
        if (Intrinsics.LJI(str, PlayableEtAttribution.NO_SOURCE_ID)) {
            return !LIZLLL();
        }
        return false;
    }

    @Override // X.C0C0K
    public final List<C0QMS> LIZJ() {
        return Collections.singletonList(C0QMS.EQUAL);
    }

    public abstract boolean LIZLLL();
}
