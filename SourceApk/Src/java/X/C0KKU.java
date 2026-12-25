package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KKU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KKU extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ C0KKH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KKU(C0KKH c0kkh, C0KKA c0kka) {
        super(1);
        this.LL = c0kkh;
    }

    public final Object invoke(Object obj) {
        String nickName;
        String str = (String) obj;
        C0KKH c0kkh = this.LL;
        try {
            nickName = 03j7.LJFF().getNickName();
            030D.constructor-impl(nickName);
        } catch (Throwable th) {
            nickName = new 030F(th);
            030D.constructor-impl(nickName);
        }
        if (030D.isFailure-impl(nickName)) {
            nickName = null;
        }
        String str2 = nickName;
        if (str2 == null) {
            str2 = "";
        }
        c0kkh.LIZIZ(str, str2);
        return Unit.LIZ;
    }
}
