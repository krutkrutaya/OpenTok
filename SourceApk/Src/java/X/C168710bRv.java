package X;

import com.ss.android.ugc.aweme.poi.detail.container.model.PoiButton;
import java.io.Serializable;

/* renamed from: X.0bRv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168710bRv implements Serializable {
    public static final int $stable = 8;
    public final EnumC168810bSf btnIconType;
    public final PoiButton data;
    public final boolean isAdjustDone;
    public final boolean needReAdjust;

    public C168710bRv() {
        this(null, null, false, false);
    }

    public C168710bRv(PoiButton poiButton, EnumC168810bSf enumC168810bSf, boolean z, boolean z2) {
        this.data = poiButton;
        this.btnIconType = enumC168810bSf;
        this.isAdjustDone = z;
        this.needReAdjust = z2;
    }

    public final C168710bRv copy(PoiButton poiButton, EnumC168810bSf enumC168810bSf, boolean z, boolean z2) {
        return new C168710bRv(poiButton, enumC168810bSf, z, z2);
    }

    public final boolean isAdjustDone() {
        return this.isAdjustDone;
    }
}
