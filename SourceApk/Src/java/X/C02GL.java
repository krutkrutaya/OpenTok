package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02GL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02GL extends 02zD implements Function1<Object, C01TL> {
    public C02GL() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        Object obj2 = ListProtector.get(list, 0);
        C201200rA c201200rA = null;
        int i = (obj2 != null ? (C199600qu) obj2 : null).LIZ;
        Object obj3 = ListProtector.get(list, 1);
        int i2 = (obj3 != null ? (C200000qy) obj3 : null).LIZ;
        Object obj4 = ListProtector.get(list, 2);
        C219200u4[] c219200u4Arr = C218900u1.LIZIZ;
        AnonymousClass0227 anonymousClass0227 = C0033000v.LJIJ;
        Boolean bool = Boolean.FALSE;
        long j = (((!Intrinsics.LJI(obj4, bool) || (anonymousClass0227 instanceof C01TK)) && obj4 != null) ? (C218900u1) anonymousClass0227.LIZIZ(obj4) : null).LIZ;
        Object obj5 = ListProtector.get(list, 3);
        C200800r6 c200800r6 = C200800r6.LIZJ;
        C446501pd c446501pd = C0033000v.LJIIL;
        C200800r6 c200800r62 = ((!Intrinsics.LJI(obj5, bool) || (c446501pd instanceof C01TK)) && obj5 != null) ? (C200800r6) c446501pd.LIZIZ(obj5) : null;
        Object obj6 = ListProtector.get(list, 4);
        C446501pd c446501pd2 = C0036000y.LIZ;
        C0025000n c0025000n = ((!Intrinsics.LJI(obj6, bool) || (c446501pd2 instanceof C01TK)) && obj6 != null) ? (C0025000n) c446501pd2.LIZIZ(obj6) : null;
        Object obj7 = ListProtector.get(list, 5);
        C446501pd c446501pd3 = C0033000v.LJIL;
        C199300qr c199300qr = ((!Intrinsics.LJI(obj7, bool) || (c446501pd3 instanceof C01TK)) && obj7 != null) ? (C199300qr) c446501pd3.LIZIZ(obj7) : null;
        Object obj8 = ListProtector.get(list, 6);
        C446501pd c446501pd4 = C0036000y.LIZIZ;
        int i3 = (((!Intrinsics.LJI(obj8, bool) || (c446501pd4 instanceof C01TK)) && obj8 != null) ? (C198500qj) c446501pd4.LIZIZ(obj8) : null).LIZ;
        Object obj9 = ListProtector.get(list, 7);
        int i4 = (obj9 != null ? (C197700qb) obj9 : null).LIZ;
        Object obj10 = ListProtector.get(list, 8);
        C446501pd c446501pd5 = C0036000y.LIZJ;
        if ((!Intrinsics.LJI(obj10, bool) || (c446501pd5 instanceof C01TK)) && obj10 != null) {
            c201200rA = (C201200rA) c446501pd5.LIZIZ(obj10);
        }
        return new C01TL(i, i2, j, c200800r62, c0025000n, c199300qr, i3, i4, c201200rA);
    }
}
