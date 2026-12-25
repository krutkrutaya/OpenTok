package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17XM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17XM extends 02zD implements Function1<C17XS, Unit> {
    public final /* synthetic */ C17XN LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17XM(C17XN c17xn) {
        super(1);
        this.LL = c17xn;
    }

    public final Object invoke(Object obj) {
        C17XS c17xs = (C17XS) obj;
        C17XN c17xn = this.LL;
        if (c17xn.LJ && c17xs != null) {
            C17XP c17xp = c17xn.LIZJ;
            ArrayList<C17XR> arrayList = c17xp.LIZ;
            if ((arrayList instanceof Collection) && arrayList.isEmpty()) {
                c17xp.LIZ.add(new C17XR(c17xs));
            } else {
                Iterator<C17XR> it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    if (it2.next().LIZ == c17xs) {
                        break;
                    }
                }
                c17xp.LIZ.add(new C17XR(c17xs));
            }
        }
        return Unit.LIZ;
    }
}
