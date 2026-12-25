package X;

import Y.ARunnableS77S0100000_28_I1;
import android.os.Bundle;
import android.os.Handler;
import com.ss.android.ugc.aweme.poi.poidetail.IPoiDetailPageService;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.12Dk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1459812Dk implements IPoiDetailPageService {
    public static final C1459712Dj LIZ = new InterfaceC1459412Dg() { // from class: X.12Dj
        public final 02zH LIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(749));

        @Override // X.InterfaceC1459412Dg
        public final void LIZ(Bundle bundle, C1459612Di c1459612Di, InterfaceC1459512Dh interfaceC1459512Dh) {
            00fM.LJJLJ((Handler) this.LIZ.getValue(), new ARunnableS77S0100000_28_I1((C1460112Dn) interfaceC1459512Dh, 88));
        }
    };

    public final InterfaceC1459412Dg getPoiDetailDataPreloadService() {
        return LIZ;
    }

    public final Integer getPoiDetailFeedClickIndex(String str) {
        return null;
    }
}
