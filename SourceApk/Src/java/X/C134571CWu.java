package X;

import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS18S1001000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareRateStore$1", f = "QuickShareRateStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134571CWu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C134571CWu(03z4<? super C134571CWu> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C134571CWu(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C134571CWu((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QuickShareRateStore@2cf5.<init>$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String strLIZIZ = 09RX.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init async start: uid=");
        sbLIZ.append(strLIZIZ);
        02y4.LIZIZ(sbLIZ);
        if (strLIZIZ.length() == 0) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("QuickShareRateStore@2cf5.<init>$1");
            return unit;
        }
        int iLIZ = C134541CWr.LIZ();
        03MC r0 = C134621CWz.LIZ;
        Pair pair = (Pair) C134621CWz.LIZLLL(new AwS18S1001000_33_I1(strLIZIZ, iLIZ, 0));
        if (pair == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("QuickShareRateStore@2cf5.<init>$1");
            return unit2;
        }
        List<C1CX0> list = (List) pair.getFirst();
        List<C1CX0> list2 = (List) pair.getSecond();
        C134621CWz.LJ = strLIZIZ;
        C134621CWz.LJFF = list;
        C134621CWz.LJI = list2;
        C134621CWz.LJII = list.size() % iLIZ;
        C134621CWz.LJIIIIZZ = list2.size() % iLIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("init async done: uid=");
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(", shareRateSize=");
        sbLIZ2.append(list.size());
        sbLIZ2.append(", rateScoreSize=");
        sbLIZ2.append(list2.size());
        02y4.LIZIZ(sbLIZ2);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("QuickShareRateStore@2cf5.<init>$1");
        return unit3;
    }
}
