package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.affinity.api.SocialAffinityResponse;
import com.ss.android.ugc.aweme.affinity.model.SingleSiteAffinity;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.affinity.SocialAffinityManager$updateCache$2", f = "SocialAffinityManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Jsz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124950Jsz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SocialAffinityResponse LL;
    public final /* synthetic */ 0Fi5 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124950Jsz(SocialAffinityResponse socialAffinityResponse, 0Fi5 r3, 03z4<? super C124950Jsz> r4) {
        super(2, r4);
        this.LL = socialAffinityResponse;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C124950Jsz(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAffinityManager@25b4.updateCache$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<SingleSiteAffinity> list = this.LL.siteAffinityList;
        if (list == null || list.isEmpty()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SocialAffinityManager@25b4.updateCache$2");
            return unit;
        }
        0Fi5 r1 = this.LLJJIJI;
        r1.LIZLLL = this.LL.siteAffinityList;
        if (r1.LIZIZ) {
            CopyOnWriteArrayList copyOnWriteArrayList = this.LLJJIJI.LIZJ;
            if (copyOnWriteArrayList != null) {
                Iterator it2 = copyOnWriteArrayList.iterator();
                while (it2.hasNext()) {
                    ((0ZKd) it2.next()).LIZ();
                }
            }
        } else {
            0Fi5 r0 = this.LLJJIJI;
            r0.LIZIZ = true;
            CopyOnWriteArrayList copyOnWriteArrayList2 = r0.LIZJ;
            if (copyOnWriteArrayList2 != null) {
                Iterator it3 = copyOnWriteArrayList2.iterator();
                while (it3.hasNext()) {
                    ((0ZKd) it3.next()).LIZIZ();
                }
            }
        }
        02zH r02 = C84370INf.LIZ;
        C84370INf.LIZ().storeString(C84370INf.LIZIZ(this.LLJJIJI.LIZ, "affinity_data"), GsonProtectorUtils.toJson(C84370INf.LIZIZ, this.LL.siteAffinityList));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SocialAffinityManager@25b4.updateCache$2");
        return unit2;
    }
}
