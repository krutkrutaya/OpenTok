package X;

import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Zq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1262811Zq implements Serializable {
    public static final int $stable = 8;
    public final PoiGeneralCard card;
    public final EnumC1265611aI degradeStrategy;
    public final C11ZW uiStyle;

    public C1262811Zq(PoiGeneralCard poiGeneralCard, C11ZW c11zw, EnumC1265611aI enumC1265611aI) {
        this.card = poiGeneralCard;
        this.uiStyle = c11zw;
        this.degradeStrategy = enumC1265611aI;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1262811Zq)) {
            return false;
        }
        C1262811Zq c1262811Zq = (C1262811Zq) obj;
        return Intrinsics.LJI(this.card, c1262811Zq.card) && this.uiStyle == c1262811Zq.uiStyle && this.degradeStrategy == c1262811Zq.degradeStrategy;
    }
}
