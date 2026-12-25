package X;

import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Kn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1223511Kn implements 06Kn {
    public final PoiDetailApi.ChartsBasicData LL;

    public C1223511Kn() {
        this(null);
    }

    public C1223511Kn(PoiDetailApi.ChartsBasicData chartsBasicData) {
        this.LL = chartsBasicData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1223511Kn) && Intrinsics.LJI(this.LL, ((C1223511Kn) obj).LL);
    }

    public final int hashCode() {
        PoiDetailApi.ChartsBasicData chartsBasicData = this.LL;
        if (chartsBasicData == null) {
            return 0;
        }
        return chartsBasicData.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDetailChartsV3State(chartsData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
