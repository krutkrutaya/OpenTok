package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LynxCreatorModule;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C120460kko {
    public final LynxCreatorModule LIZ;

    public C120460kko() {
        this(null, 3);
    }

    public C120460kko(LynxCreatorModule lynxCreatorModule, int i) {
        this.LIZ = (i & 2) != 0 ? null : lynxCreatorModule;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C120460kko)) {
            return false;
        }
        C120460kko c120460kko = (C120460kko) obj;
        c120460kko.getClass();
        return Intrinsics.LJI((Object) null, (Object) null) && Intrinsics.LJI(this.LIZ, c120460kko.LIZ);
    }
}
