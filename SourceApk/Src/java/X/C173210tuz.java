package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tuz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C173210tuz implements Serializable {
    public static final int $stable = 0;
    public final String nameText;
    public final boolean showVerifyIcon;

    public C173210tuz() {
        this("", false);
    }

    public C173210tuz(String str, boolean z) {
        this.nameText = str;
        this.showVerifyIcon = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C173210tuz)) {
            return false;
        }
        C173210tuz c173210tuz = (C173210tuz) obj;
        return Intrinsics.LJI(this.nameText, c173210tuz.nameText) && this.showVerifyIcon == c173210tuz.showVerifyIcon;
    }

    public int hashCode() {
        return (this.nameText.hashCode() * 31) + 00fM.T2(this.showVerifyIcon);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChatListDecorationName(nameText=");
        sbLIZ.append(this.nameText);
        sbLIZ.append(", showVerifyIcon=");
        sbLIZ.append(this.showVerifyIcon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
