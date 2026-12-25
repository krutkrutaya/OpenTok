package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS113S1100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.14pN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1784014pN extends C02zD implements Function2<String, Integer, Unit> {
    public final /* synthetic */ Function1<C1776414o9, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1784014pN(C1776314o8 c1776314o8) {
        super(2);
        this.LL = c1776314o8;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(String str, Integer num) {
        String str2 = str;
        Integer num2 = num;
        if (str2 != null && str2.length() != 0) {
            this.LL.invoke(new C1776414o9(AFwS212S0000000_29_I1.get$arr$(30), AFwS212S0000000_29_I1.get$arr$(31), new AwS113S1100000_29_I1(str2, num2, 1), AFwS212S0000000_29_I1.get$arr$(32), new AwS550S0100000_29_I1(num2, 50)));
        }
        return Unit.LIZ;
    }
}
