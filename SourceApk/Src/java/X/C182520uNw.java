package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.read.viewmodel.ReadStateViewModel$onPause$1", f = "ReadStateViewModel.kt", l = {144}, m = "invokeSuspend")
/* renamed from: X.0uNw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182520uNw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC182490uNt LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182520uNw(InterfaceC182490uNt interfaceC182490uNt, String str, 03z4<? super C182520uNw> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC182490uNt;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C182520uNw(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReadStateViewModel@d7f7.onPause$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0JQ7 r4 = 0JQ7.LL;
            C182510uNv c182510uNv = new C182510uNv(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r4, c182510uNv) == objLJFF) {
                02xm.LIZIZ("ReadStateViewModel@d7f7.onPause$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReadStateViewModel@d7f7.onPause$1");
        return unit;
    }
}
