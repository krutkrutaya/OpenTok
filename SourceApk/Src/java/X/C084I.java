package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.upvote.CarrierType;
import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.ui.ProfileListFragment;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishExtraData;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishMobParam;
import com.ss.android.ugc.aweme.upvote.model.RepostBatchDeleteResponse;
import com.ss.android.ugc.aweme.upvote.model.RepostBatchDeleteTarget;
import com.ss.android.ugc.aweme.upvote.service.IUpvoteService;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.084I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C084I implements IUpvoteService {
    public static final C084I LIZIZ = new C084I();
    public final /* synthetic */ IUpvoteService LIZ = (IUpvoteService) ServiceManager.get().getService(IUpvoteService.class);

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final boolean LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final C03D3 LIZIZ(String str, long j, int i, Integer num) {
        return this.LIZ.LIZIZ(str, j, i, num);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LIZJ(Comment comment, CarrierType carrierType, C08BQ c08bq, UpvotePublishExtraData upvotePublishExtraData, UpvotePublishMobParam upvotePublishMobParam, Integer num, String str, String str2, String str3, String str4, List list, Function0 function0, Function1 function1, boolean z) {
        this.LIZ.LIZJ(comment, carrierType, c08bq, upvotePublishExtraData, upvotePublishMobParam, num, str, str2, str3, str4, list, function0, function1, z);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final UpvoteList LIZLLL(String str) {
        return this.LIZ.LIZLLL(str);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final AssemViewModel<0g73> LJ(02LM r2) {
        return this.LIZ.LJ(r2);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final boolean LJFF() {
        return this.LIZ.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJI(String str) {
        this.LIZ.LJI(str);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJII(String str, UpvotePublishExtraData upvotePublishExtraData, UpvotePublishMobParam upvotePublishMobParam, 1FBz r10, Function1<? super Boolean, Unit> function1) {
        this.LIZ.LJII(str, upvotePublishExtraData, upvotePublishMobParam, r10, function1);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final 1Lgp LJIIIIZZ() {
        return this.LIZ.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final boolean LJIIIZ(String str) {
        return this.LIZ.LJIIIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJIIJ() {
        this.LIZ.LJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final boolean LJIIJJI() {
        return this.LIZ.LJIIJJI();
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJIIL(String str, String str2) {
        this.LIZ.LJIIL(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final AssemViewModel<0AWV> LJIILIIL(Fragment fragment) {
        return this.LIZ.LJIILIIL(fragment);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJIILJJIL(String str, List<String> list) {
        this.LIZ.LJIILJJIL(str, list);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final boolean LJIILL(Aweme aweme) {
        return this.LIZ.LJIILL(aweme);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final 0Y4N LJIILLIIL(String str, String str2) {
        return this.LIZ.LJIILLIIL(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJIIZILJ(List list, Map map, EnumC462408Aq enumC462408Aq, C08BN c08bn) {
        this.LIZ.LJIIZILJ(list, map, enumC462408Aq, c08bn);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final 0YDY LJIJ() {
        return this.LIZ.LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final boolean LJIJI(Aweme aweme) {
        return this.LIZ.LJIJI(aweme);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final AssemViewModel<0AWV> LJIJJ(02LM r2) {
        return this.LIZ.LJIJJ(r2);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final C03D3 LJIJJLI(long j) {
        return this.LIZ.LJIJJLI(j);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJIL(Aweme aweme, String str, String str2, String str3, String str4, String str5) {
        this.LIZ.LJIL(aweme, str, str2, str3, str4, str5);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final 0Mjr LJJ() {
        return this.LIZ.LJJ();
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final InterfaceC653808uE LJJI(String str) {
        return this.LIZ.LJJI(str);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJJIFFI(C08BN c08bn, EnumC462408Aq enumC462408Aq, List list, Map map, Map map2, Map map3) {
        this.LIZ.LJJIFFI(c08bn, enumC462408Aq, list, map, map2, map3);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJJII(02LM r11, Aweme aweme, String str, String str2, String str3, String str4, 1Mwz r17, String str5, String str6) {
        this.LIZ.LJJII(r11, aweme, str, str2, str3, str4, r17, str5, str6);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJJIII(String str, String str2) {
        this.LIZ.LJJIII(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final InterfaceC0277039i<? extends ReusedUIContentAssem<? extends InterfaceC121403dv>> LJJIIJ() {
        return this.LIZ.LJJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final InterfaceC652208ty LJJIIJZLJL() {
        return this.LIZ.LJJIIJZLJL();
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJJIIZ(String str) {
        this.LIZ.LJJIIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJJIIZI(List<? extends Aweme> list, EnumC462408Aq enumC462408Aq, C08BN c08bn) {
        this.LIZ.LJJIIZI(list, enumC462408Aq, c08bn);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final Long LJJIJ(String str) {
        return this.LIZ.LJJIJ(str);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJJIJIIJI(String str, String str2, Aweme aweme, boolean z) {
        this.LIZ.LJJIJIIJI(str, str2, aweme, z);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJJIJIIJIL(int i) {
        this.LIZ.LJJIJIIJIL(i);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final View LJJIJIL(Context context, Aweme aweme, String str, String str2, RepostReplyStruct repostReplyStruct, int i, 1MJr r17, Integer num, String str3) {
        return this.LIZ.LJJIJIL(context, aweme, str, str2, repostReplyStruct, i, r17, num, str3);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final String LJJIJL(String str, String str2) {
        return this.LIZ.LJJIJL(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final boolean LJJIJLIJ(int i) {
        return this.LIZ.LJJIJLIJ(i);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJJIL(String str, UpvotePublishMobParam upvotePublishMobParam, boolean z, Function0 function0, Function0 function02, CarrierType carrierType, String str2, String str3, boolean z2) {
        this.LIZ.LJJIL(str, upvotePublishMobParam, z, function0, function02, carrierType, str2, str3, z2);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final 06pK<RepostBatchDeleteResponse> LJJIZ(List<RepostBatchDeleteTarget> list) {
        return this.LIZ.LJJIZ(list);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final ProfileListFragment LJJJ() {
        return this.LIZ.LJJJ();
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJJJI(String str, String str2) {
        this.LIZ.LJJJI(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJJJIL() {
        this.LIZ.LJJJIL();
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final int LJJJJ() {
        return this.LIZ.LJJJJ();
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final 0Qre LJJJJI() {
        return this.LIZ.LJJJJI();
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final boolean LJJJJIZL(String str) {
        return this.LIZ.LJJJJIZL(str);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJJJJJ() {
        this.LIZ.LJJJJJ();
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final int LJJJJJL(int i, int i2) {
        return this.LIZ.LJJJJJL(i, i2);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJJJJL(String str) {
        this.LIZ.LJJJJL(str);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final boolean LJJJJLI() {
        return this.LIZ.LJJJJLI();
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final boolean LJJJJLL(Aweme aweme) {
        return this.LIZ.LJJJJLL(aweme);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final boolean LJJJJZ() {
        return this.LIZ.LJJJJZ();
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final boolean LJJJJZI() {
        return this.LIZ.LJJJJZI();
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void LJJJLIIL(String str, String str2, String str3) {
        this.LIZ.LJJJLIIL(str, str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final void clearCache() {
        this.LIZ.clearCache();
    }

    @Override // com.ss.android.ugc.aweme.upvote.service.IUpvoteService
    public final List<Class<? extends 0B1w<?, ?>>> provideXBridgetIDLMethodList() {
        return this.LIZ.provideXBridgetIDLMethodList();
    }
}
