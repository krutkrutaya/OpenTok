package X;

import Y.ARunnableS45S0200000_16_I1;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.read.viewmodel.ReadUserListViewModel$getUser$1", f = "ReadUserListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zx3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109210Zx3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0Lor LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109210Zx3(String str, String str2, 0Lor r4, 03z4<? super C109210Zx3> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C109210Zx3(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0D4N r2;
        02xm.LIZ("ReadUserListViewModel@b583.getUser$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null && (r2 = iMContactApiLIZ.LIZIZ()) != null) {
            String str = this.LL;
            String str2 = this.LLJJIJI;
            final 0Lor r0 = this.LLJJIJIIJIL;
            r2.LIZLLL(str, str2, false, "im_chat_group", new 0Lor() { // from class: X.0Zx4
                public final void LIZ(IMUser iMUser) {
                    0JgM.LIZIZ(new ARunnableS45S0200000_16_I1(r0, iMUser, 1));
                }

                public final void LIZIZ() {
                }

                public final void LIZJ(Throwable th) {
                }
            });
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReadUserListViewModel@b583.getUser$1");
        return unit;
    }
}
