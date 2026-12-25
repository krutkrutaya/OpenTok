package X;

import com.ss.android.ugc.aweme.feed.landscape.LandscapeEntranceAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0MCn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05090MCn extends 02zD implements Function2<LandscapeEntranceAssem, 084X<? extends 0I1i>, Unit> {
    public C05090MCn() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        LandscapeEntranceAssem landscapeEntranceAssem = (LandscapeEntranceAssem) obj;
        if (obj2 != null && landscapeEntranceAssem.getContainerView().getVisibility() == 0) {
            landscapeEntranceAssem.LLL = false;
            C0MEW.LIZ();
            landscapeEntranceAssem.St();
        }
        return Unit.LIZ;
    }
}
