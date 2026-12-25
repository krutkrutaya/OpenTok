package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.profile.business.ur.longpress.LongPressServiceImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.longpress.LongPressServiceImpl$startActivity$previewJob$1$avatarInfoAsync$1", f = "LongPressServiceImpl.kt", l = {184}, m = "invokeSuspend")
/* renamed from: X.0ZXZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZXZ extends 03z8 implements Function2<033M, 03z4<? super List<? extends UrlModel>>, Object> {
    public int LL;
    public final /* synthetic */ LongPressServiceImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZXZ(LongPressServiceImpl longPressServiceImpl, 03z4<? super C0ZXZ> r3) {
        super(2, r3);
        this.LLJJIJI = longPressServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZXZ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LongPressServiceImpl@1400.startActivity$previewJob$1$avatarInfoAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LongPressServiceImpl longPressServiceImpl = this.LLJJIJI;
            this.LL = 1;
            longPressServiceImpl.getClass();
            obj = 040A.LJI(this, 03M1.LIZJ, new C0ZXY(null));
            if (obj == objLJFF) {
                02xm.LIZIZ("LongPressServiceImpl@1400.startActivity$previewJob$1$avatarInfoAsync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("LongPressServiceImpl@1400.startActivity$previewJob$1$avatarInfoAsync$1");
        return obj;
    }
}
