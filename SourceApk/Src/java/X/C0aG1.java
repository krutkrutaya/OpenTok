package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ui.util.PhotoModeEditHelper$downloadAndEditPhoto$1$result$1", f = "PhotoModeEditHelper.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.0aG1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aG1 extends 03z8 implements Function2<033M, 03z4<? super List<? extends String>>, Object> {
    public int LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aG1(List<String> list, 03z4<? super C0aG1> r3) {
        super(2, r3);
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0aG1(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        02xm.LIZ("PhotoModeEditHelper@d3ad.downloadAndEditPhoto$1$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0cOe r1 = C0aG2.LIZ;
                List<String> list2 = this.LLJJIJI;
                this.LL = 1;
                obj = r1.LIZ(list2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PhotoModeEditHelper@d3ad.downloadAndEditPhoto$1$result$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            list = (List) obj;
        } catch (Throwable unused) {
            list = null;
        }
        02xm.LIZIZ("PhotoModeEditHelper@d3ad.downloadAndEditPhoto$1$result$1");
        return list;
    }
}
