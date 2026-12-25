package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.handler.PhotoSearchHistoryRecordHandler$Companion$deletePhoto$1", f = "PhotoSearchRecordHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XnQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C100140XnQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String[] LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100140XnQ(String[] strArr, 03z4<? super C100140XnQ> r3) {
        super(2, r3);
        this.LL = strArr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C100140XnQ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoSearchHistoryRecordHandler$Companion@cba6.deletePhoto$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            for (String str : this.LL) {
                new 02xh(str).delete();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoSearchHistoryRecordHandler$Companion@cba6.deletePhoto$1");
        return unit;
    }
}
