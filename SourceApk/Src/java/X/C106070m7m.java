package X;

import com.ss.android.ugc.aweme.commercialize.feed.assem.tag.AdTopInteractInfoAreaTagAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0m7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C106070m7m extends C02zD implements Function2<AdTopInteractInfoAreaTagAssem, C084X<? extends Integer>, Unit> {
    public C106070m7m() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(AdTopInteractInfoAreaTagAssem adTopInteractInfoAreaTagAssem, C084X<? extends Integer> c084x) {
        AdTopInteractInfoAreaTagAssem adTopInteractInfoAreaTagAssem2 = adTopInteractInfoAreaTagAssem;
        if (c084x != null) {
            C106010m7g.LIZ(((VideoItemParams) C563608fg.LIZ(adTopInteractInfoAreaTagAssem2)).getAweme().getAwemeRawAd(), 2, adTopInteractInfoAreaTagAssem2.Ft().getShowTagNum());
        }
        return Unit.LIZ;
    }
}
