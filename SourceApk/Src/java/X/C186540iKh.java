package X;

import com.bytedance.android.livesdk.game.model.GuessWidget;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iKh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C186540iKh {
    public final GuessWidget LIZ;
    public final EnumC186590iKm LIZIZ;

    public C186540iKh(GuessWidget guessWidget, EnumC186590iKm enumC186590iKm) {
        this.LIZ = guessWidget;
        this.LIZIZ = enumC186590iKm;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C186540iKh)) {
            return false;
        }
        C186540iKh c186540iKh = (C186540iKh) obj;
        return Intrinsics.LJI(this.LIZ, c186540iKh.LIZ) && this.LIZIZ == c186540iKh.LIZIZ;
    }

    public final int hashCode() {
        GuessWidget guessWidget = this.LIZ;
        return ((guessWidget == null ? 0 : guessWidget.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserGuessingWidgetStatus(widget=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
