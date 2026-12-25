package X;

import android.util.Log;
import com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3$handlePageStateChange$2", f = "SearchCSIProfileBannerRepoV3.kt", l = {1439, 1443, 1450}, m = "invokeSuspend")
/* renamed from: X.0UPj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12610UPj extends 03z8 implements Function2<String, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ SearchCSIProfileBannerRepoV3 LLJJIJIL;
    public final /* synthetic */ EnumC07020U3w LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12610UPj(boolean z, SearchCSIProfileBannerRepoV3 searchCSIProfileBannerRepoV3, EnumC07020U3w enumC07020U3w, 03z4<? super C12610UPj> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = searchCSIProfileBannerRepoV3;
        this.LLJJJ = enumC07020U3w;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C12610UPj c12610UPj = new C12610UPj(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c12610UPj.LLJJIJI = obj;
        return c12610UPj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchCSIProfileBannerRepoV3@3eb2.handlePageStateChange$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = (String) this.LLJJIJI;
            if (!this.LLJJIJIIJIL) {
                SearchCSIProfileBannerRepoV3 searchCSIProfileBannerRepoV3 = this.LLJJIJIL;
                if (searchCSIProfileBannerRepoV3.LJII == null) {
                    EnumC07020U3w enumC07020U3w = this.LLJJJ;
                    this.LL = 3;
                    if (searchCSIProfileBannerRepoV3.LJJIFFI(enumC07020U3w, (String) null, this) == objLJFF) {
                        02xm.LIZIZ("SearchCSIProfileBannerRepoV3@3eb2.handlePageStateChange$2");
                        return objLJFF;
                    }
                } else {
                    07Hl.LJ(Log.d("CSIProfileRepoV3", "Only freq expired, not reached interval, keep current banner"));
                }
            } else if (this.LLJJIJIL.LIZJ.LIZ()) {
                SearchCSIProfileBannerRepoV3 searchCSIProfileBannerRepoV32 = this.LLJJIJIL;
                EnumC07020U3w enumC07020U3w2 = this.LLJJJ;
                this.LL = 2;
                if (searchCSIProfileBannerRepoV32.LJJIIZI(enumC07020U3w2, false, false, str, this) == objLJFF) {
                    02xm.LIZIZ("SearchCSIProfileBannerRepoV3@3eb2.handlePageStateChange$2");
                    return objLJFF;
                }
            } else {
                SearchCSIProfileBannerRepoV3 searchCSIProfileBannerRepoV33 = this.LLJJIJIL;
                EnumC07020U3w enumC07020U3w3 = this.LLJJJ;
                this.LL = 1;
                if (searchCSIProfileBannerRepoV33.LJJIFFI(enumC07020U3w3, str, this) == objLJFF) {
                    02xm.LIZIZ("SearchCSIProfileBannerRepoV3@3eb2.handlePageStateChange$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2 && i != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchCSIProfileBannerRepoV3@3eb2.handlePageStateChange$2");
        return unit;
    }
}
