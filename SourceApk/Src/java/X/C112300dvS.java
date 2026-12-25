package X;

import Y.AfS106S0200000_18_I1;
import com.ss.android.ugc.aweme.setting.ContentCheckPermissionApi;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.image.utils.ContentCheckHelper$updateUsageCountTodayData$1", f = "ContentCheckHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dvS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112300dvS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112300dvS(VideoPublishEditModel videoPublishEditModel, 03z4 r3, Function0 function0) {
        super(2, r3);
        this.LL = videoPublishEditModel;
        this.LLJJIJI = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C112300dvS(this.LL, r5, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ContentCheckHelper@fb13.updateUsageCountTodayData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ContentCheckPermissionApi.LIZ.getClass();
        ((ContentCheckPermissionApi) 04Lo.LIZ().getNetworkService().createRetrofit("https://www.tiktok.com", true, ContentCheckPermissionApi.class)).getContentCheckPermission().LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS106S0200000_18_I1(this.LL, this.LLJJIJI, 0));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ContentCheckHelper@fb13.updateUsageCountTodayData$1");
        return unit;
    }
}
