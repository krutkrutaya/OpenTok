package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.ICLAPerfETService;
import com.ss.android.ugc.aweme.service.ICaptionKevaService;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.mob.SearchVideoMob$sendVideoAutoPlayEvent$1$5", f = "SearchVideoMob.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Rm4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164180Rm4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0GT6 LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ C155900RWy LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164180Rm4(0GT6 r2, Aweme aweme, C155900RWy c155900RWy, 03z4<? super C164180Rm4> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = c155900RWy;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C164180Rm4(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0BjU] */
    public final Object invokeSuspend(Object obj) {
        final String str;
        final String str2;
        final String str3;
        Aweme awemeLJIIJJI;
        String str4;
        C751802xm.LIZ("SearchVideoMob@8552.sendVideoAutoPlayEvent$1$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIILJJIL();
        C155900RWy c155900RWy = this.LLJJIJIIJIL;
        c155900RWy.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("sentCaptionVideoPlayEventEvent aweme: ");
        Aweme awemeLJIIJJI2 = c155900RWy.LJIIJJI();
        sbLIZ.append(awemeLJIIJJI2 != null ? awemeLJIIJJI2.getAid() : null);
        C753602y4.LIZIZ(sbLIZ);
        String strLJIIJ = c155900RWy.LJIIJ();
        ICLAPerfETService iCLAPerfETServiceLIZ = 08K4.LIZ();
        Aweme awemeLJIIJJI3 = c155900RWy.LJIIJJI();
        boolean z = false;
        ICaptionKevaService iCaptionKevaService = (ICaptionKevaService) PluggableExtentionKt.pluggableSpi$default(ICaptionKevaService.class, false, false, false, 14, null);
        boolean z2 = true;
        if (iCaptionKevaService != null && iCaptionKevaService.LJJL() == 1) {
            z = true;
        }
        boolean z3 = z && c155900RWy.LJIILLIIL();
        0GX6 r0 = c155900RWy.LJIILIIL();
        String str5 = "";
        if (r0 == null || (str = r0.LIZLLL) == null) {
            str = "";
        }
        0GX6 r02 = c155900RWy.LJIILIIL();
        if (r02 == null || (str2 = r02.LJFF) == null) {
            str2 = "";
        }
        0GX6 r03 = c155900RWy.LJIILIIL();
        if (r03 == null || (str3 = r03.LJIIJ) == null) {
            str3 = "";
        }
        iCLAPerfETServiceLIZ.LJIJJLI(awemeLJIIJJI3, new 0Go3(z3, (C0BjU) new 0A7V(str2, str3, str) { // from class: X.0BjU
            public final String LL;
            public final String LLJJIJI;
            public final String LLJJIJIIJIL;

            {
                this.LL = str2;
                this.LLJJIJI = str3;
                this.LLJJIJIIJIL = str;
            }

            public final boolean checkExtraParamKey() {
                return false;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof C0BjU)) {
                    return false;
                }
                C0BjU c0BjU = (C0BjU) obj2;
                return Intrinsics.LJI(this.LL, c0BjU.LL) && Intrinsics.LJI(this.LLJJIJI, c0BjU.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0BjU.LLJJIJIIJIL);
            }

            public final Map<String, Object> filteredParams() {
                return keyParams();
            }

            public final Map<String, Object> getExtraParam() {
                return C754102y9.LJII();
            }

            public final int hashCode() {
                return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
            }

            public final Map<String, Object> keyParams() {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("search_keyword", this.LL);
                linkedHashMap.put("search_id", this.LLJJIJI);
                linkedHashMap.put("search_type", this.LLJJIJIIJIL);
                return linkedHashMap;
            }

            public final String toString() {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("SearchCLACommonParams(searchKeyword=");
                sbLIZ2.append(this.LL);
                sbLIZ2.append(", searchId=");
                sbLIZ2.append(this.LLJJIJI);
                sbLIZ2.append(", searchType=");
                sbLIZ2.append(this.LLJJIJIIJIL);
                sbLIZ2.append(')');
                return C753602y4.LIZIZ(sbLIZ2);
            }
        }, strLJIIJ));
        C155900RWy c155900RWy2 = this.LLJJIJIIJIL;
        if (c155900RWy2.LJIILLIIL() && !Intrinsics.LJI(C155900RWy.LLJLL, c155900RWy2.LJIIJJI()) && (awemeLJIIJJI = c155900RWy2.LJIIJJI()) != null) {
            C155900RWy.LLJLL = awemeLJIIJJI;
            ICLAPerfETService iCLAPerfETServiceLIZ2 = 08K4.LIZ();
            C0CS8 c0cs8 = C0CS8.EXPANDED;
            0GX6 r04 = c155900RWy2.LJIILIIL();
            if (r04 != null && (str4 = r04.LJIIIIZZ) != null) {
                str5 = str4;
            }
            iCLAPerfETServiceLIZ2.LJJIJ(awemeLJIIJJI, c0cs8, true, (WeakReference) null, str5);
            08K4.LIZ().LLIZ(awemeLJIIJJI.getAid());
            047Z r6 = 047Z.LIZIZ;
            String strLJJLIIIJLLLLLLLZ = r6.LJJLIIIJLLLLLLLZ();
            C153310RMz c153310RMz = c155900RWy2.LL;
            boolean z4 = c153310RMz != null && c153310RMz.LJJIII && r6.LLIIZ(awemeLJIIJJI, strLJJLIIIJLLLLLLLZ) && !r6.LJJZ(awemeLJIIJJI, strLJJLIIIJLLLLLLLZ);
            C153310RMz c153310RMz2 = c155900RWy2.LL;
            if (c153310RMz2 == null || !c153310RMz2.LJJIII || z4) {
                0Gcy.LIZIZ(awemeLJIIJJI, 08FF.LJIIIZ(awemeLJIIJJI), false, !(c155900RWy2.LL != null ? r0.LJJIII : false), 4);
            }
            C153310RMz c153310RMz3 = c155900RWy2.LL;
            if (c153310RMz3 != null && c153310RMz3.LJJIII) {
                CaptionItemModel captionItemModelLIZJ = 08L9.LIZJ(awemeLJIIJJI);
                if (captionItemModelLIZJ == null) {
                    captionItemModelLIZJ = r6.LJJLJLI(awemeLJIIJJI, strLJJLIIIJLLLLLLLZ);
                } else {
                    z2 = false;
                }
                0Gcy.LIZIZ(awemeLJIIJJI, captionItemModelLIZJ, z2, false, 8);
            }
        }
        this.LLJJIJIIJIL.getClass();
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SearchVideoMob@8552.sendVideoAutoPlayEvent$1$5");
        return unit;
    }
}
