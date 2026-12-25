package X;

import android.os.Bundle;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OHF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OHF implements Serializable {
    public final transient Bundle bundle;
    public int flowStartPositionInGeneralSearch;
    public Integer isFromVideo;
    public String searchId;
    public final String searchResultId;
    public String searchType;

    public C0OHF() {
        this("", -1, "", 0, "", null);
    }

    public C0OHF(String str, Integer num, String str2, int i, String str3, Bundle bundle) {
        this.searchId = str;
        this.isFromVideo = num;
        this.searchType = str2;
        this.flowStartPositionInGeneralSearch = i;
        this.searchResultId = str3;
        this.bundle = bundle;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0OHF)) {
            return false;
        }
        C0OHF c0ohf = (C0OHF) obj;
        return Intrinsics.LJI(this.searchId, c0ohf.searchId) && Intrinsics.LJI(this.isFromVideo, c0ohf.isFromVideo) && Intrinsics.LJI(this.searchType, c0ohf.searchType) && this.flowStartPositionInGeneralSearch == c0ohf.flowStartPositionInGeneralSearch && Intrinsics.LJI(this.searchResultId, c0ohf.searchResultId) && Intrinsics.LJI(this.bundle, c0ohf.bundle);
    }

    public final Integer isFromVideo() {
        return this.isFromVideo;
    }

    public final void setFlowStartPositionInGeneralSearch(int i) {
        this.flowStartPositionInGeneralSearch = i;
    }

    public final void setFromVideo(Integer num) {
        this.isFromVideo = num;
    }

    public final void setSearchId(String str) {
        this.searchId = str;
    }

    public final void setSearchType(String str) {
        this.searchType = str;
    }
}
