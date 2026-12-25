package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ea1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124490ea1 extends 02zD implements Function2<?, Integer, Unit> {
    public final /* synthetic */ Function2<Integer, String, Unit> LL;
    public final /* synthetic */ 02zH<PhotoViewModelV2> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124490ea1(1SoD r2, 02zH r3) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        String aid;
        int iIntValue = ((Number) obj2).intValue();
        Function2<Integer, String, Unit> function2 = this.LL;
        Integer numValueOf = Integer.valueOf(iIntValue);
        Aweme aweme = ((PhotoViewModelV2) this.LLJJIJI.getValue()).LLJLLL;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        function2.invoke(numValueOf, aid);
        return Unit.LIZ;
    }
}
