package X;

import com.ss.android.ugc.aweme.DanmakuCreateEntranceAssem;
import com.ss.android.ugc.aweme.feed.assem.ILazyLoadAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0cJe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191940cJe extends 02zD implements Function2<DanmakuCreateEntranceAssem, 084X<? extends Boolean>, Unit> {
    public C191940cJe() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        ILazyLoadAbility iLazyLoadAbilityLIZ;
        03e4 r4 = (03e4) obj;
        if (((Boolean) ((084X) obj2).LIZ).booleanValue() && (iLazyLoadAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(r4), ILazyLoadAbility.class, null)) != null) {
            iLazyLoadAbilityLIZ.EN();
        }
        return Unit.LIZ;
    }
}
