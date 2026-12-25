package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeEntranceAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0MCf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05010MCf extends 02zD implements Function2<LandscapeEntranceAssem, 084X<? extends Aweme>, Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05010MCf(View view) {
        super(2);
        this.LL = view;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        LandscapeEntranceAssem landscapeEntranceAssem = (LandscapeEntranceAssem) obj;
        if (obj2 != null) {
            00fM.LJLLILLLL(landscapeEntranceAssem.Ft() ? 0 : 8, landscapeEntranceAssem.getContainerView());
        }
        return Unit.LIZ;
    }
}
