package X;

import com.ss.android.ugc.aweme.feed.model.live.GuessWidget;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iKx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C186700iKx {
    public final GuessWidget LIZ;
    public final C0iL0 LIZIZ;

    public C186700iKx(GuessWidget guessWidget, C0iL0 c0iL0) {
        this.LIZ = guessWidget;
        this.LIZIZ = c0iL0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C186700iKx)) {
            return false;
        }
        C186700iKx c186700iKx = (C186700iKx) obj;
        return Intrinsics.LJI(this.LIZ, c186700iKx.LIZ) && this.LIZIZ == c186700iKx.LIZIZ;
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
