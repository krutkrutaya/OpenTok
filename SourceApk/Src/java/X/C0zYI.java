package X;

import android.app.Activity;
import android.util.Log;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.follow.api.FollowFeedApiV2;
import com.ss.android.ugc.aweme.follow.spi.FollowTabAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friendstab.service.IFollowReadService;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import com.ss.android.ugc.aweme.notice.api.services.INoticeCountService;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.utils.FollowAddRedDotHelper$checkUidHasNewVideosAndShowRedDot$1", f = "FollowAddRedDotHelper.kt", l = {107}, m = "invokeSuspend")
/* renamed from: X.0ZYI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZYI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0QA7 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZYI(String str, 0QA7 r3, 03z4<? super C0ZYI> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0ZYI c0zyi = new C0ZYI(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c0zyi.LLJJIJI = obj;
        return c0zyi;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLJI;
        04Oa r1;
        List listLIZIZ;
        Activity activityLIZIZ;
        FollowFeedApiV2.FollowFeedRedDotResponse followFeedRedDotResponse;
        Object objLIZ = obj;
        02xm.LIZ("FollowAddRedDotHelper@bdeb.checkUidHasNewVideosAndShowRedDot$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZ);
                Object obj2 = this.LLJJIJI;
                if (Intrinsics.LJI(this.LLJJIJIIJIL, 03j7.LJFF().getCurUserId())) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("FollowAddRedDotHelper@bdeb.checkUidHasNewVideosAndShowRedDot$1");
                    return unit;
                }
                067C.LIZ.getClass();
                if (067C.LIZJ != null) {
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("FollowAddRedDotHelper@bdeb.checkUidHasNewVideosAndShowRedDot$1");
                    return unit2;
                }
                04Oa[] r10 = 03C4.LJII();
                int length = r10.length;
                int i2 = 0;
                while (true) {
                    strLJI = null;
                    if (i2 >= length) {
                        r1 = null;
                        break;
                    }
                    r1 = r10[i2];
                    if (r1.LIZ instanceof 04FK) {
                        break;
                    }
                    i2++;
                }
                02LM r2 = (r1 == null || (activityLIZIZ = r1.LIZIZ()) == null) ? null : 04Ae.LIZIZ(activityLIZIZ);
                if (r2 != null) {
                    067C r0 = 067C.LIZ;
                    0QA7 r102 = this.LLJJIJIL;
                    r0.getClass();
                    040A.LIZLLL((033M) 067C.LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new C85520Yzw(true, r102, null), 3);
                    FollowTabAbility followTabAbilityLIZ = 04nN.LIZ(04aU.LJI(r2, (String) null), FollowTabAbility.class, (String) null);
                    if (followTabAbilityLIZ == null) {
                        Unit unit3 = Unit.LIZ;
                        02xm.LIZIZ("FollowAddRedDotHelper@bdeb.checkUidHasNewVideosAndShowRedDot$1");
                        return unit3;
                    }
                    if (followTabAbilityLIZ.ub2() != null) {
                        Unit unit4 = Unit.LIZ;
                        02xm.LIZIZ("FollowAddRedDotHelper@bdeb.checkUidHasNewVideosAndShowRedDot$1");
                        return unit4;
                    }
                    ITabStrip iTabStripLIZ = 04nN.LIZ(04aU.LJI(r2, (String) null), ITabStrip.class, (String) null);
                    if (iTabStripLIZ == null) {
                        Unit unit5 = Unit.LIZ;
                        02xm.LIZIZ("FollowAddRedDotHelper@bdeb.checkUidHasNewVideosAndShowRedDot$1");
                        return unit5;
                    }
                    if (Intrinsics.LJI(iTabStripLIZ.cc2(false), "Following")) {
                        Unit unit6 = Unit.LIZ;
                        02xm.LIZIZ("FollowAddRedDotHelper@bdeb.checkUidHasNewVideosAndShowRedDot$1");
                        return unit6;
                    }
                } else {
                    067C r02 = 067C.LIZ;
                    0QA7 r22 = this.LLJJIJIL;
                    r02.getClass();
                    040A.LIZLLL((033M) 067C.LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new C85520Yzw(false, r22, null), 3);
                    07Hl.LJ(Log.i("FollowAddRedDotHelper", "[checkUidHasNewVideosAndShowRedDot] cannot find MainActivity, skip some checks!"));
                }
                C0MKS c0mks = C0MKS.LIZ;
                String str = this.LLJJIJIIJIL;
                Integer numLJ = 07Hl.LJ(this.LLJJIJIL.getValue());
                IFollowReadService iFollowReadService = (IFollowReadService) PluggableExtentionKt.pluggableSpi$default(IFollowReadService.class, false, false, false, 14, (Object) null);
                if (iFollowReadService != null && (listLIZIZ = iFollowReadService.LIZIZ()) != null) {
                    if (!(!listLIZIZ.isEmpty())) {
                        listLIZIZ = null;
                    }
                    if (listLIZIZ != null) {
                        04Ua.LIZ.getClass();
                        strLJI = 04Ua.LJI(listLIZIZ);
                    }
                }
                FollowFeedApiV2.FollowFeedRedDotBody followFeedRedDotBody = new FollowFeedApiV2.FollowFeedRedDotBody(str, numLJ, strLJI);
                this.LLJJIJI = obj2;
                this.LL = 1;
                objLIZ = C0MKS.LIZIZ.LIZ(followFeedRedDotBody, this);
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("FollowAddRedDotHelper@bdeb.checkUidHasNewVideosAndShowRedDot$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
            }
            followFeedRedDotResponse = (FollowFeedApiV2.FollowFeedRedDotResponse) objLIZ;
        } catch (Exception unused) {
        }
        if (((BaseResponse) followFeedRedDotResponse).status_code != 0) {
            Unit unit7 = Unit.LIZ;
            02xm.LIZIZ("FollowAddRedDotHelper@bdeb.checkUidHasNewVideosAndShowRedDot$1");
            return unit7;
        }
        Integer num = followFeedRedDotResponse.redDotStatus;
        if (num == null || num.intValue() != 1) {
            Unit unit8 = Unit.LIZ;
            02xm.LIZIZ("FollowAddRedDotHelper@bdeb.checkUidHasNewVideosAndShowRedDot$1");
            return unit8;
        }
        INoticeCountService iNoticeCountService = (INoticeCountService) PluggableExtentionKt.pluggableSpi$default(INoticeCountService.class, false, false, false, 14, (Object) null);
        if (iNoticeCountService == null) {
            Unit unit9 = Unit.LIZ;
            02xm.LIZIZ("FollowAddRedDotHelper@bdeb.checkUidHasNewVideosAndShowRedDot$1");
            return unit9;
        }
        067C r12 = 067C.LIZ;
        06xw r122 = new 06xw(40, 10, (List) null, (Long) null, this.LLJJIJIL.getValue(), 8);
        r12.getClass();
        067C.LIZJ = r122;
        iNoticeCountService.LJIJJ(40, iNoticeCountService.LJIIIZ(40, false) + 1);
        Unit unit10 = Unit.LIZ;
        02xm.LIZIZ("FollowAddRedDotHelper@bdeb.checkUidHasNewVideosAndShowRedDot$1");
        return unit10;
    }
}
