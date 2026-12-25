package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.AutoBatchUserProfileFetcher$sendBatch$fetch$1", f = "AutoBatchUserProfileFetcher.kt", l = {266}, m = "invokeSuspend")
/* renamed from: X.0JVz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C112130JVz extends 03z8 implements Function1<03z4<? super List<? extends IMUser>>, Object> {
    public int LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<Throwable> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112130JVz(String str, List list, 03z4 r4, 03KJ r5) {
        super(1, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C112130JVz(this.LLJJIJIIJIL, this.LLJJIJI, r5, this.LLJJIJIL);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoBatchUserProfileFetcher@4743.sendBatch$fetch$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0F8d r4 = 0F8d.LIZ;
            List<String> list = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            C0JW2 c0jw2 = new C0JW2(this.LLJJIJIL);
            this.LL = 1;
            obj = 0F8d.LJIIJ(r4, list, str, true, true, true, false, c0jw2, this, 32);
            if (obj == objLJFF) {
                02xm.LIZIZ("AutoBatchUserProfileFetcher@4743.sendBatch$fetch$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AutoBatchUserProfileFetcher@4743.sendBatch$fetch$1");
        return obj;
    }
}
