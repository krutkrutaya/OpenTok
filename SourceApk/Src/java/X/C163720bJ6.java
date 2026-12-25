package X;

import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.theater.common.AITheaterCameoImageModel;
import com.ss.android.ugc.aweme.theater.service.AITheaterProfileService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.aicontent.aitheater.AiTheaterContentDataSource$fetchAiContentList$1$1", f = "AiTheaterContentDataSource.kt", l = {76}, m = "invokeSuspend")
/* renamed from: X.0bJ6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163720bJ6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0U4F LL;
    public int LLJJIJI;
    public final /* synthetic */ C163750bJ9 LLJJIJIIJIL;
    public final /* synthetic */ 08c6<List<C163790bJD>> LLJJIJIL;
    public final /* synthetic */ C163640bIy LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163720bJ6(C163750bJ9 c163750bJ9, 08c6<List<C163790bJD>> r3, C163640bIy c163640bIy, 03z4<? super C163720bJ6> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c163750bJ9;
        this.LLJJIJIL = r3;
        this.LLJJJ = c163640bIy;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C163720bJ6(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0U4F r5;
        AccountUserService accountUserServiceLJIIL;
        String curUserId;
        Object objLJIIIIZZ;
        String str;
        Integer num;
        02xm.LIZ("AiTheaterContentDataSource@d612.fetchAiContentList$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            getClass();
            AITheaterProfileService.LIZ.getClass();
            AITheaterProfileService aITheaterProfileServiceLIZ = 0Kwv.LIZ();
            if (aITheaterProfileServiceLIZ == null || (r5 = aITheaterProfileServiceLIZ.Jm()) == null) {
                05xg.LJIJJ(0xj8.LIZIZ, "AiTheaterCDS", "AITheaterProfileRepository not found");
                this.LLJJIJIL.onComplete();
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AiTheaterContentDataSource@d612.fetchAiContentList$1$1");
                return unit;
            }
            IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
            if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || (curUserId = accountUserServiceLJIIL.getCurUserId()) == null || curUserId.length() == 0) {
                05xg.LJIJJ(0xj8.LIZIZ, "AiTheaterCDS", "uid is null or empty");
                this.LLJJIJIL.onComplete();
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("AiTheaterContentDataSource@d612.fetchAiContentList$1$1");
                return unit2;
            }
            this.LL = r5;
            this.LLJJIJI = 1;
            objLJIIIIZZ = r5.LJIIIIZZ(curUserId, false, (033M) null, this);
            if (objLJIIIIZZ == objLJFF) {
                02xm.LIZIZ("AiTheaterContentDataSource@d612.fetchAiContentList$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r5 = this.LL;
            042g.LIZIZ(obj);
            objLJIIIIZZ = ((030D) obj).unbox-impl();
        }
        0xj8 r6 = 0xj8.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestCameoInfo result=");
        sbLIZ.append((Object) 030D.toString-impl(objLJIIIIZZ));
        05xg.LIZLLL(r6, "AiTheaterCDS", 02y4.LIZIZ(sbLIZ));
        if (030D.isFailure-impl(objLJIIIIZZ)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("requestCameoInfo failed: ");
            sbLIZ2.append(030D.exceptionOrNull-impl(objLJIIIIZZ));
            05xg.LJIJJ(r6, "AiTheaterCDS", 02y4.LIZIZ(sbLIZ2));
            this.LLJJIJIL.onComplete();
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("AiTheaterContentDataSource@d612.fetchAiContentList$1$1");
            return unit3;
        }
        if (030D.isFailure-impl(objLJIIIIZZ)) {
            objLJIIIIZZ = null;
        }
        if (!Intrinsics.LJI(objLJIIIIZZ, true)) {
            05xg.LIZLLL(r6, "AiTheaterCDS", "requestCameoInfo returned false, user has no cameo");
            this.LLJJIJIL.onComplete();
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("AiTheaterContentDataSource@d612.fetchAiContentList$1$1");
            return unit4;
        }
        if (this.LLJJIJIL.isDisposed()) {
            05xg.LIZLLL(r6, "AiTheaterCDS", "disposed after requestCameoInfo");
            Unit unit5 = Unit.LIZ;
            02xm.LIZIZ("AiTheaterContentDataSource@d612.fetchAiContentList$1$1");
            return unit5;
        }
        0U5f r7 = r5.LJIIL();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("currentCameoState=");
        sbLIZ3.append(r7);
        05xg.LIZLLL(r6, "AiTheaterCDS", 02y4.LIZIZ(sbLIZ3));
        if (r7 instanceof 0U5f) {
            if (C136230aal.LIZ() && ((num = r7.LJI) == null || num.intValue() != 2)) {
                05xg.LIZLLL(r6, "AiTheaterCDS", "skip recalling new cameo portrait into album AI gallery");
                if (!this.LLJJIJIL.isDisposed()) {
                    this.LLJJIJIL.onComplete();
                }
                Unit unit6 = Unit.LIZ;
                02xm.LIZIZ("AiTheaterContentDataSource@d612.fetchAiContentList$1$1");
                return unit6;
            }
            0U5f r72 = r7;
            AITheaterCameoImageModel aITheaterCameoImageModel = r72.LIZIZ;
            List<String> urlList = aITheaterCameoImageModel.getUrlList();
            if (urlList == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null || str.length() == 0) {
                05xg.LJIJJ(r6, "AiTheaterCDS", "cameoImage url is null or empty");
                this.LLJJIJIL.onComplete();
                Unit unit7 = Unit.LIZ;
                02xm.LIZIZ("AiTheaterContentDataSource@d612.fetchAiContentList$1$1");
                return unit7;
            }
            List<C163790bJD> list = this.LLJJJ.LIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((C163790bJD) it2.next()).LIZ);
            }
            HashSet hashSetLLIIJI = 03SI.LLIIJI(arrayList);
            String str2 = r72.LIZ;
            if (!hashSetLLIIJI.contains(str2) && !this.LLJJIJIL.isDisposed()) {
                Integer width = aITheaterCameoImageModel.getWidth();
                int iIntValue = width != null ? width.intValue() : 0;
                Integer height = aITheaterCameoImageModel.getHeight();
                this.LLJJIJIL.onNext(Collections.singletonList(new C163790bJD(str2, str2, 4, 1, iIntValue, height != null ? height.intValue() : 0, null, str, true, null, null, null, System.currentTimeMillis(), 48320)));
            }
        }
        if (!this.LLJJIJIL.isDisposed()) {
            this.LLJJIJIL.onComplete();
        }
        Unit unit8 = Unit.LIZ;
        02xm.LIZIZ("AiTheaterContentDataSource@d612.fetchAiContentList$1$1");
        return unit8;
    }
}
