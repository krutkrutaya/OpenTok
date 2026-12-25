package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0U7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C08050U7v extends 02zD implements Function0<Unit> {
    public C08050U7v() {
        super(0);
    }

    public final Object invoke() {
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("inbox_banner_show_UAS_UAM", 02y8.LJ(new Pair("variant", "16")));
        09UP.LJ().sendEvent("pns_age_down_notification", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "inbox"), new Pair("variant", "16")}));
        return Unit.LIZ;
    }
}
