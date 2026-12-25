package X;

import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0DHM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DHM implements Serializable {
    public String blankPageEnterAction;
    public String blankPageEnterForm;
    public String blankPageEnterMethod;
    public final Map<String, String> extraTrackMap;
    public int lastShowingPageIndex;
    public String launchSchemaString;
    public int searchLastShowPageIndex;

    public C0DHM() {
        this(-1, 0, "", new LinkedHashMap(), "", "", "");
    }

    public C0DHM(int i, int i2, String str, Map<String, String> map, String str2, String str3, String str4) {
        this.lastShowingPageIndex = i;
        this.searchLastShowPageIndex = i2;
        this.launchSchemaString = str;
        this.extraTrackMap = map;
        this.blankPageEnterForm = str2;
        this.blankPageEnterMethod = str3;
        this.blankPageEnterAction = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0DHM)) {
            return false;
        }
        C0DHM c0dhm = (C0DHM) obj;
        return this.lastShowingPageIndex == c0dhm.lastShowingPageIndex && this.searchLastShowPageIndex == c0dhm.searchLastShowPageIndex && Intrinsics.LJI(this.launchSchemaString, c0dhm.launchSchemaString) && Intrinsics.LJI(this.extraTrackMap, c0dhm.extraTrackMap) && Intrinsics.LJI(this.blankPageEnterForm, c0dhm.blankPageEnterForm) && Intrinsics.LJI(this.blankPageEnterMethod, c0dhm.blankPageEnterMethod) && Intrinsics.LJI(this.blankPageEnterAction, c0dhm.blankPageEnterAction);
    }

    public int hashCode() {
        int iHashCode = ((((((this.lastShowingPageIndex * 31) + this.searchLastShowPageIndex) * 31) + this.launchSchemaString.hashCode()) * 31) + this.extraTrackMap.hashCode()) * 31;
        String str = this.blankPageEnterForm;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.blankPageEnterMethod;
        return ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.blankPageEnterAction.hashCode();
    }

    public final void setBlankPageEnterAction(String str) {
        this.blankPageEnterAction = str;
    }

    public final void setBlankPageEnterForm(String str) {
        this.blankPageEnterForm = str;
    }

    public final void setBlankPageEnterMethod(String str) {
        this.blankPageEnterMethod = str;
    }

    public final void setLastShowingPageIndex(int i) {
        this.lastShowingPageIndex = i;
    }

    public final void setLaunchSchemaString(String str) {
        this.launchSchemaString = str;
    }

    public final void setSearchLastShowPageIndex(int i) {
        this.searchLastShowPageIndex = i;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchGlobalData(lastShowingPageIndex=");
        sbLIZ.append(this.lastShowingPageIndex);
        sbLIZ.append(", searchLastShowPageIndex=");
        sbLIZ.append(this.searchLastShowPageIndex);
        sbLIZ.append(", launchSchemaString=");
        sbLIZ.append(this.launchSchemaString);
        sbLIZ.append(", extraTrackMap=");
        sbLIZ.append(this.extraTrackMap);
        sbLIZ.append(", blankPageEnterForm=");
        sbLIZ.append(this.blankPageEnterForm);
        sbLIZ.append(", blankPageEnterMethod=");
        sbLIZ.append(this.blankPageEnterMethod);
        sbLIZ.append(", blankPageEnterAction=");
        sbLIZ.append(this.blankPageEnterAction);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
