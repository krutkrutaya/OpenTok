package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11dJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1284311dJ implements Serializable {
    public static final int $stable = 0;
    public final String content;
    public final String dmScene;
    public final String recommendation;

    public C1284311dJ(String str, String str2, String str3) {
        this.content = str;
        this.dmScene = str2;
        this.recommendation = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1284311dJ)) {
            return false;
        }
        C1284311dJ c1284311dJ = (C1284311dJ) obj;
        return Intrinsics.LJI(this.content, c1284311dJ.content) && Intrinsics.LJI(this.dmScene, c1284311dJ.dmScene) && Intrinsics.LJI(this.recommendation, c1284311dJ.recommendation);
    }

    public int hashCode() {
        return (((this.content.hashCode() * 31) + this.dmScene.hashCode()) * 31) + this.recommendation.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaderboardMapSharePayload(content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", dmScene=");
        sbLIZ.append(this.dmScene);
        sbLIZ.append(", recommendation=");
        sbLIZ.append(this.recommendation);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
