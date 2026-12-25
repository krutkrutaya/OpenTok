package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.affinity.api.SocialAffinityResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.affinity.SocialAffinityManager$fetchAffinityData$2", f = "SocialAffinityManager.kt", l = {149}, m = "invokeSuspend")
/* renamed from: X.0Jso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124840Jso extends 03z8 implements Function2<033M, 03z4<? super SocialAffinityResponse>, Object> {
    public int LL;
    public final /* synthetic */ 0Fi5 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124840Jso(0Fi5 r2, 03z4<? super C124840Jso> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C124840Jso(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAffinityManager@25b4.fetchAffinityData$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List listLIZ = 0Fki.LIZ();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
            Iterator it2 = ((ArrayList) listLIZ).iterator();
            while (it2.hasNext()) {
                arrayList.add(02y8.LJ(new Pair("site", 07Hl.LJ(((Number) it2.next()).intValue()))));
            }
            if (arrayList.isEmpty()) {
                SocialAffinityResponse socialAffinityResponse = new SocialAffinityResponse(null);
                02xm.LIZIZ("SocialAffinityManager@25b4.fetchAffinityData$2");
                return socialAffinityResponse;
            }
            n nVar = (n) C124860Jsq.LIZIZ.getValue();
            0Fi5 r3 = this.LLJJIJI;
            C124850Jsp c124850Jsp = new C124850Jsp();
            C124880Jss c124880Jss = new C124880Jss(arrayList, nVar, null);
            this.LL = 1;
            obj = r3.LIZ(4, c124850Jsp, c124880Jss, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SocialAffinityManager@25b4.fetchAffinityData$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SocialAffinityManager@25b4.fetchAffinityData$2");
        return obj;
    }
}
