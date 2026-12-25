package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.affinity.api.SocialAffinityApi;
import com.ss.android.ugc.aweme.affinity.api.SocialAffinityResponse;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.affinity.SocialAffinityManager$fetchAffinityData$2$2", f = "SocialAffinityManager.kt", l = {155}, m = "invokeSuspend")
/* renamed from: X.0Jss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124880Jss extends 03z8 implements Function2<Integer, 03z4<? super SocialAffinityResponse>, Object> {
    public int LL;
    public final /* synthetic */ List<Map<String, Integer>> LLJJIJI;
    public final /* synthetic */ n LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C124880Jss(List<? extends Map<String, Integer>> list, n nVar, 03z4<? super C124880Jss> r4) {
        super(2, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = nVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C124880Jss(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Integer.valueOf(((Number) obj).intValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAffinityManager@25b4.fetchAffinityData$2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SocialAffinityApi socialAffinityApi = SocialAffinityApi.LIZIZ;
            C059104Ua c059104Ua = C059104Ua.LIZ;
            List<Map<String, Integer>> list = this.LLJJIJI;
            c059104Ua.getClass();
            String strLJI = C059104Ua.LJI(list);
            String strLJI2 = C059104Ua.LJI(this.LLJJIJIIJIL);
            if (strLJI2 == null) {
                strLJI2 = "";
            }
            this.LL = 1;
            obj = socialAffinityApi.fetchSocialAffinity(strLJI, strLJI2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SocialAffinityManager@25b4.fetchAffinityData$2$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SocialAffinityManager@25b4.fetchAffinityData$2$2");
        return obj;
    }
}
