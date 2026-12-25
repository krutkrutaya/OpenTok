package X;

import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoListViewModel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoListViewModel$loadVideos$1", f = "ProfileBgVideoListViewModel.kt", l = {47}, m = "invokeSuspend")
/* renamed from: X.0fVy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148900fVy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ProfileBgVideoListViewModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148900fVy(ProfileBgVideoListViewModel profileBgVideoListViewModel, boolean z, String str, String str2, 03z4<? super C148900fVy> r6) {
        super(2, r6);
        this.LLJJIJI = profileBgVideoListViewModel;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C148900fVy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileBgVideoListViewModel@a3c4.loadVideos$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r6 = 03M1.LIZJ;
            C148880fVw c148880fVw = new C148880fVw(this.LLJJIJIL, this.LLJJJ, this.LLJJIJI, null);
            this.LL = 1;
            obj = 040A.LJI(this, r6, c148880fVw);
            if (obj == objLJFF) {
                02xm.LIZIZ("ProfileBgVideoListViewModel@a3c4.loadVideos$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        FeedItemList feedItemList = (FeedItemList) obj;
        if (feedItemList == null) {
            this.LLJJIJI.LLJJIJIIJIL.setValue(EnumC148910fVz.ERROR);
            ProfileBgVideoListViewModel profileBgVideoListViewModel = this.LLJJIJI;
            profileBgVideoListViewModel.LLJJJJLIIL = false;
            if (((ArrayList) profileBgVideoListViewModel.LLJJL).isEmpty()) {
                this.LLJJIJI.LLJJJ.setValue(true);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ProfileBgVideoListViewModel@a3c4.loadVideos$1");
            return unit;
        }
        03FD awemeList = feedItemList.getAwemeList();
        if (awemeList == null && (awemeList = feedItemList.getItems()) == null) {
            awemeList = 03FD.INSTANCE;
        }
        ProfileBgVideoListViewModel profileBgVideoListViewModel2 = this.LLJJIJI;
        profileBgVideoListViewModel2.LLJJJJ = feedItemList.maxCursor;
        profileBgVideoListViewModel2.LLJJJJJIL = feedItemList.hasMore == 1;
        ((ArrayList) profileBgVideoListViewModel2.LLJJL).addAll(awemeList);
        this.LLJJIJI.LL.setValue(new ArrayList(this.LLJJIJI.LLJJL));
        ProfileBgVideoListViewModel profileBgVideoListViewModel3 = this.LLJJIJI;
        profileBgVideoListViewModel3.LLJJJ.setValue(Boolean.valueOf(((ArrayList) profileBgVideoListViewModel3.LLJJL).isEmpty() && !this.LLJJIJI.LLJJJJJIL));
        this.LLJJIJI.LLJJIJIIJIL.setValue(this.LLJJIJIIJIL ? EnumC148910fVz.REFRESH_SUCCESS : EnumC148910fVz.LOAD_MORE_SUCCESS);
        this.LLJJIJI.LLJJJJLIIL = false;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadVideos: count=");
        sbLIZ.append(awemeList.size());
        sbLIZ.append(", total=");
        sbLIZ.append(((ArrayList) this.LLJJIJI.LLJJL).size());
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LLJJIJI.LLJJJJJIL);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.LLJJIJI.LLJJJJ);
        06BL.LJI("ProfileBackground", 02y4.LIZIZ(sbLIZ));
        ProfileBgVideoListViewModel profileBgVideoListViewModel4 = this.LLJJIJI;
        if (profileBgVideoListViewModel4.LLJJJJJIL && ((ArrayList) profileBgVideoListViewModel4.LLJJL).size() < 15) {
            this.LLJJIJI.Ka3(this.LLJJIJIL, this.LLJJJ, false);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ProfileBgVideoListViewModel@a3c4.loadVideos$1");
        return unit2;
    }
}
