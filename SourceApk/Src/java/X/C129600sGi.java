package X;

import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sGi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C129600sGi extends AbstractC129570sGf {
    public final GameData LIZ;

    public C129600sGi(GameData gameData) {
        this.LIZ = gameData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C129600sGi) && Intrinsics.LJI(this.LIZ, ((C129600sGi) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClickButton(game=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
