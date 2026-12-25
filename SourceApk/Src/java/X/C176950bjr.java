package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.share.SystemShareActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.share.SystemShareActivity$handleSingleMediaSystemShare$1$1", f = "SystemShareActivity.kt", l = {616}, m = "invokeSuspend")
/* renamed from: X.0bjr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176950bjr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SystemShareActivity LLJJIJI;
    public final /* synthetic */ Uri LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176950bjr(SystemShareActivity systemShareActivity, Uri uri, 03z4<? super C176950bjr> r4) {
        super(2, r4);
        this.LLJJIJI = systemShareActivity;
        this.LLJJIJIIJIL = uri;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C176950bjr(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("SystemShareActivity@a089.handleSingleMediaSystemShare$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SystemShareActivity systemShareActivity = this.LLJJIJI;
            String strLIZLLL = C0dE1.LIZLLL(systemShareActivity, this.LLJJIJIIJIL, systemShareActivity.LLJL, false);
            if (strLIZLLL == null) {
                strLIZLLL = "";
            }
            03MN r0 = 03M1.LIZ;
            03Ow r4 = 03Nw.LIZ;
            1ZNC r3 = new 1ZNC(this.LLJJIJI, strLIZLLL, this.LLJJIJIIJIL, (03z4) null);
            this.LL = 1;
            if (040A.LJI(this, r4, r3) == objLJFF) {
                02xm.LIZIZ("SystemShareActivity@a089.handleSingleMediaSystemShare$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SystemShareActivity@a089.handleSingleMediaSystemShare$1$1");
        return unit;
    }
}
