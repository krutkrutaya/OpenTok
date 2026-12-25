package X;

import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sLd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130850sLd extends C0sM6 {
    public final GameData LIZ;

    public C130850sLd(GameData gameData) {
        this.LIZ = gameData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C130850sLd) && Intrinsics.LJI(this.LIZ, ((C130850sLd) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenGameDetail(game=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
