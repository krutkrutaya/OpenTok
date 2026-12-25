package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XzK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XzK implements Serializable {
    public final String componentInfo;
    public final String componentPosition;
    public final String componentType;
    public final int positionId;

    public C0XzK(String str, String str2, int i, String str3) {
        this.componentType = str;
        this.componentInfo = str2;
        this.positionId = i;
        this.componentPosition = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XzK)) {
            return false;
        }
        C0XzK c0XzK = (C0XzK) obj;
        return Intrinsics.LJI(this.componentType, c0XzK.componentType) && Intrinsics.LJI(this.componentInfo, c0XzK.componentInfo) && this.positionId == c0XzK.positionId && Intrinsics.LJI(this.componentPosition, c0XzK.componentPosition);
    }

    public int hashCode() {
        return (((((this.componentType.hashCode() * 31) + this.componentInfo.hashCode()) * 31) + this.positionId) * 31) + this.componentPosition.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommerceAgentTrackContext(componentType=");
        sbLIZ.append(this.componentType);
        sbLIZ.append(", componentInfo=");
        sbLIZ.append(this.componentInfo);
        sbLIZ.append(", positionId=");
        sbLIZ.append(this.positionId);
        sbLIZ.append(", componentPosition=");
        sbLIZ.append(this.componentPosition);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
