package X;

import com.ss.android.ugc.aweme.base.share.QuickShareCandidate;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareVM;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.UpdateContentionAbility;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS58S1000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem$tryToDisplayComponent$2", f = "QuickShareButtonAssem.kt", l = {672}, m = "invokeSuspend")
/* renamed from: X.1CWe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134411CWe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public 03KJ LLJJIJI;
    public 03KJ LLJJIJIIJIL;
    public 03KJ LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ VideoItemParams LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ QuickShareButtonAssem LLJJJJLIIL;
    public final /* synthetic */ 08pB LLJJL;
    public final /* synthetic */ 05Kr LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134411CWe(boolean z, VideoItemParams videoItemParams, String str, QuickShareButtonAssem quickShareButtonAssem, 08pB r6, 05Kr r7, 03z4<? super C134411CWe> r8) {
        super(2, r8);
        this.LLJJJIL = z;
        this.LLJJJJ = videoItemParams;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = quickShareButtonAssem;
        this.LLJJL = r6;
        this.LLJJLIIIJLLLLLLLZ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C134411CWe(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03KJ r3;
        03KJ r6;
        03KJ r11;
        03KJ r5;
        C134481CWl c134481CWlLIZIZ;
        String str;
        Boolean bool;
        String curUserId;
        UpdateContentionAbility updateContentionAbility;
        Object objLJI = obj;
        02xm.LIZ("QuickShareButtonAssem@fab9.tryToDisplayComponent$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJ;
        C220206kK c220206kKLIZIZ = null;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            r3 = new 03KJ();
            r6 = new 03KJ();
            r11 = new 03KJ();
            r5 = new 03KJ();
            0Abj.LJ("QuickShareAssem", "start async handle");
            if (!this.LLJJJIL && 0Cdk.LIZ() && (c134481CWlLIZIZ = C134491CWm.LIZIZ()) != null) {
                c220206kKLIZIZ = 040A.LIZIZ(C134491CWm.LJI, (CoroutineContext) null, (040F) null, new C134461CWj(c134481CWlLIZIZ, null), 3);
            }
            03NK r2 = 03M1.LIZJ;
            C134391CWc c134391CWc = new C134391CWc(this.LLJJJJJIL, this.LLJJJIL, this.LLJJJJ, this.LLJJJJLIIL, r6, c220206kKLIZIZ, r5, r3, r11, null);
            this.LL = r3;
            this.LLJJIJI = r6;
            this.LLJJIJIIJIL = r11;
            this.LLJJIJIL = r5;
            this.LLJJJ = 1;
            objLJI = 040A.LJI(this, r2, c134391CWc);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("QuickShareButtonAssem@fab9.tryToDisplayComponent$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r5 = this.LLJJIJIL;
            r11 = this.LLJJIJIIJIL;
            r6 = this.LLJJIJI;
            r3 = this.LL;
            042g.LIZIZ(objLJI);
        }
        if (!((Boolean) objLJI).booleanValue()) {
            0Abj.LJ("QuickShareAssem", "has not handle,need move to next");
            Map<String, Integer> map = C219031Mvk.LIZ;
            if (C219031Mvk.LIZ(this.LLJJJJ.getAweme()) && Intrinsics.LJI(this.LLJJJJJIL, "like") && (updateContentionAbility = (UpdateContentionAbility) this.LLJJJJLIIL.LLLILZ.getValue()) != null) {
                updateContentionAbility.iT2();
            }
            08pB r1 = this.LLJJL;
            if (r1 != null) {
                r1.LIZJ("quick_share_assem_has_not_handle");
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("QuickShareButtonAssem@fab9.tryToDisplayComponent$2");
            return unit;
        }
        0Abj.LJ("QuickShareAssem", "start try to show quick share button");
        IMContact iMContact = (IMContact) r3.element;
        if (iMContact != null) {
            VideoItemParams videoItemParams = this.LLJJJJ;
            QuickShareButtonAssem quickShareButtonAssem = this.LLJJJJLIIL;
            String str2 = this.LLJJJJJIL;
            05Kr r12 = this.LLJJLIIIJLLLLLLLZ;
            0A4M r10 = 0A4M.LIZIZ;
            String aid = videoItemParams.getAweme().getAid();
            r10.getClass();
            ((Map) 0A4M.LJIILIIL.getValue()).put(aid, iMContact);
            08bc.LIZ(quickShareButtonAssem, new 0Q95(quickShareButtonAssem));
            QuickShareVM quickShareVMMu = quickShareButtonAssem.mu();
            quickShareVMMu.getClass();
            quickShareVMMu.setState(new AwS58S1000000_33_I1(str2, 6));
            QuickShareCandidate quickShareCandidate = (QuickShareCandidate) r11.element;
            0gpN.LIZ(quickShareCandidate != null ? quickShareCandidate.extraInfo : null);
            String aid2 = videoItemParams.getAweme().getAid();
            String authorUid = AwemeExtKt.getAuthorUid(videoItemParams.getAweme());
            String str3 = videoItemParams.mEventType;
            C0PUA c0pua = (C0PUA) r6.element;
            if (c0pua != null) {
                str = c0pua.LIZJ;
                bool = c0pua.LJFF;
            } else {
                str = null;
                bool = null;
            }
            C65100PZu.LIZLLL(true, aid2, authorUid, str2, str3, iMContact, str, bool, (Map) r5.element);
            C134401CWd.LIZ(true, videoItemParams.getAweme(), videoItemParams.mEventType, str2, iMContact, (C0PUA) r6.element, "", false, (Map) r5.element);
            IInternalShareApi.LIZ.getClass();
            0MyA r21 = 086T.LIZ().LIZ();
            04ex r7 = new 04ex();
            r7.put("enter_from", videoItemParams.mEventType);
            r7.put("enter_method", "quick_share_button");
            r7.put("rank_num", "0");
            r7.put("panel_source", "quick_share_button");
            r7.put("content_type", "video");
            r7.put("position", "panel");
            Object obj2 = r3.element;
            IMUser iMUser = obj2 instanceof IMUser ? (IMUser) obj2 : null;
            r7.put("relation_tag", String.valueOf(iMUser != null ? iMUser.getFollowStatus() : 0));
            User author = videoItemParams.getAweme().getAuthor();
            r7.put("author_follow_status", String.valueOf(author != null ? author.getFollowStatus() : 0));
            Map mapLIZIZ = 02y8.LIZIZ(r7);
            03zI r32 = 03j7.LJFF();
            if (r32 == null || (curUserId = r32.getCurUserId()) == null) {
                curUserId = "";
            }
            09UP.LJI.getClass();
            r21.LJIILLIIL(iMContact, 0, (SharePackage) null, false, curUserId, 09UP.LJ(), mapLIZIZ);
            quickShareButtonAssem.xu(videoItemParams.getAweme().getAid());
            r12.element = true;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("QuickShareButtonAssem@fab9.tryToDisplayComponent$2");
        return unit2;
    }
}
