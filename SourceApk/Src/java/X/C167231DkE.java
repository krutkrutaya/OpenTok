package X;

import com.ss.android.ugc.aweme.ecommerce.core.ab.ECSeaPdpPreloadCardModel;
import com.tiktok.myna.preload.MynaTemplatePreloadInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.SeaPdpDynamicContainerPreloadUtil$executePreload$2", f = "SeaPdpDynamicContainerPreloadUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DkE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C167231DkE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<ECSeaPdpPreloadCardModel> LL;
    public final /* synthetic */ AbstractC166621DjF LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167231DkE(List<ECSeaPdpPreloadCardModel> list, AbstractC166621DjF abstractC166621DjF, String str, 03z4<? super C167231DkE> r5) {
        super(2, r5);
        this.LL = list;
        this.LLJJIJI = abstractC166621DjF;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C167231DkE(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpDynamicContainerPreloadUtil@4eb4.executePreload$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<ECSeaPdpPreloadCardModel> list = this.LL;
        AbstractC166621DjF abstractC166621DjF = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        for (ECSeaPdpPreloadCardModel eCSeaPdpPreloadCardModel : list) {
            String str2 = eCSeaPdpPreloadCardModel.action;
            EnumC167271DkI enumC167271DkI = EnumC167271DkI.PRE_DECODE;
            if (!Intrinsics.LJI(str2, enumC167271DkI.getValue())) {
                EnumC167271DkI enumC167271DkI2 = EnumC167271DkI.PRE_CREATE;
                if (Intrinsics.LJI(str2, enumC167271DkI2.getValue()) && Intrinsics.LJI(eCSeaPdpPreloadCardModel.containerType, EnumC167291DkK.MYNA.getValue())) {
                    String str3 = eCSeaPdpPreloadCardModel.type;
                    String str4 = eCSeaPdpPreloadCardModel.schema;
                    Integer num = eCSeaPdpPreloadCardModel.count;
                    C167211DkC.LIZLLL(enumC167271DkI2, new MynaTemplatePreloadInfo(str3, str4, num != null ? num.intValue() : 0), abstractC166621DjF, str);
                }
            } else if (Intrinsics.LJI(eCSeaPdpPreloadCardModel.containerType, EnumC167291DkK.MYNA.getValue())) {
                String str5 = eCSeaPdpPreloadCardModel.type;
                String str6 = eCSeaPdpPreloadCardModel.schema;
                Integer num2 = eCSeaPdpPreloadCardModel.count;
                C167211DkC.LIZLLL(enumC167271DkI, new MynaTemplatePreloadInfo(str5, str6, num2 != null ? num2.intValue() : 0), abstractC166621DjF, str);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpDynamicContainerPreloadUtil@4eb4.executePreload$2");
        return unit;
    }
}
