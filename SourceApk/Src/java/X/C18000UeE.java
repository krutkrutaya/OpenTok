package X;

import com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3$triggerBannerUpdate$1$1", f = "SearchCSIProfileBannerRepoV3.kt", l = {705, 707}, m = "invokeSuspend")
/* renamed from: X.0UeE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18000UeE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchCSIProfileBannerRepoV3 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18000UeE(SearchCSIProfileBannerRepoV3 searchCSIProfileBannerRepoV3, 03z4<? super C18000UeE> r3) {
        super(2, r3);
        this.LLJJIJI = searchCSIProfileBannerRepoV3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C18000UeE(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchCSIProfileBannerRepoV3@3eb2.triggerBannerUpdate$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1500L, this) == objLJFF) {
                02xm.LIZIZ("SearchCSIProfileBannerRepoV3@3eb2.triggerBannerUpdate$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                this.LLJJIJI.LJIJJLI = null;
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SearchCSIProfileBannerRepoV3@3eb2.triggerBannerUpdate$1$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        SearchCSIProfileBannerRepoV3 searchCSIProfileBannerRepoV3 = this.LLJJIJI;
        this.LL = 2;
        if (searchCSIProfileBannerRepoV3.LJIIZILJ(this) == objLJFF) {
            02xm.LIZIZ("SearchCSIProfileBannerRepoV3@3eb2.triggerBannerUpdate$1$1");
            return objLJFF;
        }
        this.LLJJIJI.LJIJJLI = null;
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SearchCSIProfileBannerRepoV3@3eb2.triggerBannerUpdate$1$1");
        return unit2;
    }
}
