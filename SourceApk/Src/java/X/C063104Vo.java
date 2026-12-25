package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.view.MotionEvent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import com.ss.android.ugc.aweme.story.IStoryService;
import com.ss.android.ugc.aweme.story.api.IStoryFollowUpPublishService;
import com.ss.android.ugc.aweme.story.celebration.IStoryCelebrationService;
import com.ss.android.ugc.aweme.story.friends.IStoryFriendsService;
import com.ss.android.ugc.aweme.story.homepage.StoryHomepageService;
import com.ss.android.ugc.aweme.story.homepage.StoryMainTrackService;
import com.ss.android.ugc.aweme.story.inbox.IStoryInboxService;
import com.ss.android.ugc.aweme.story.preload.v2.IStoryPreloaderV2;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.04Vo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C063104Vo implements IStoryService {
    public static final C063104Vo LIZIZ = new C063104Vo();
    public final /* synthetic */ IStoryService LIZ = (IStoryService) ServiceManager.get().getService(IStoryService.class);

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final boolean LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 0uJE LIZIZ(LifecycleOwner lifecycleOwner) {
        return this.LIZ.LIZIZ(lifecycleOwner);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final boolean LJ() {
        return this.LIZ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final String LJFF(Aweme aweme) {
        return this.LIZ.LJFF(aweme);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 1IZb LJI() {
        return this.LIZ.LJI();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final String LJII(Aweme aweme) {
        return this.LIZ.LJII(aweme);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final boolean LJIIIIZZ(String str) {
        return this.LIZ.LJIIIIZZ(str);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final boolean LJIIIZ(03cw r2, Fragment fragment, MotionEvent motionEvent) {
        return this.LIZ.LJIIIZ(r2, fragment, motionEvent);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final IStoryFollowUpPublishService LJIIJ() {
        return this.LIZ.LJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final boolean LJIIJJI(Fragment fragment, C05AF c05af, String str, String str2, 0Qeg r11) {
        return this.LIZ.LJIIJJI(fragment, c05af, str, str2, r11);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final void LJIIL(int i) {
        this.LIZ.LJIIL(i);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final void LJIILIIL(int i, 02LM r3) {
        this.LIZ.LJIILIIL(i, r3);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final void LJIILJJIL() {
        this.LIZ.LJIILJJIL();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 0K9n LJIILL() {
        return this.LIZ.LJIILL();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final void LJIILLIIL(03cw r2, String str) {
        this.LIZ.LJIILLIIL(r2, str);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 0EV1 LJIIZILJ() {
        return this.LIZ.LJIIZILJ();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 0M13 LJIJ() {
        return this.LIZ.LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final boolean LJIJI() {
        return this.LIZ.LJIJI();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final IStoryInboxService LJIJJ() {
        return this.LIZ.LJIJJ();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final StoryMainTrackService LJIJJLI() {
        return this.LIZ.LJIJJLI();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final C0I9G LJIL() {
        return this.LIZ.LJIL();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final C0IQ3 LJJ() {
        return this.LIZ.LJJ();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final void LJJI(0tUL r2) {
        this.LIZ.LJJI(r2);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 1Ilu LJJIFFI() {
        return this.LIZ.LJJIFFI();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final boolean LJJII(Aweme aweme) {
        return this.LIZ.LJJII(aweme);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final NetworkPartner LJJIII() {
        return this.LIZ.LJJIII();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final void LJJIIJ(int i, String str, String str2, String str3) {
        this.LIZ.LJJIIJ(i, str, str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 1Ing LJJIIJZLJL(Context context) {
        return this.LIZ.LJJIIJZLJL(context);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final boolean LJJIIZ() {
        return this.LIZ.LJJIIZ();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final RectF LJJIIZI(03cw r2) {
        return this.LIZ.LJJIIZI(r2);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 19ew LJJIJ() {
        return this.LIZ.LJJIJ();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final IStoryFriendsService LJJIJIIJI() {
        return this.LIZ.LJJIJIIJI();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 1IRI LJJIJIIJIL(String str) {
        return this.LIZ.LJJIJIIJIL(str);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final boolean LJJIJIL() {
        return this.LIZ.LJJIJIL();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final IStoryPreloaderV2 LJJIJL() {
        return this.LIZ.LJJIJL();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final boolean LJJIJLIJ(03cw r2) {
        return this.LIZ.LJJIJLIJ(r2);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final <T extends 03jL> void LJJIL(String str, T t, Function1<? super T, ? extends List<? extends Aweme>> function1) {
        this.LIZ.LJJIL(str, t, function1);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 0KAX LJJIZ() {
        return this.LIZ.LJJIZ();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 09Oy LJJJ() {
        return this.LIZ.LJJJ();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 1IQp LJJJI() {
        return this.LIZ.LJJJI();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final C0AOW LJJJIL() {
        return this.LIZ.LJJJIL();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final void LJJJJ() {
        this.LIZ.LJJJJ();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 03D3 LJJJJI(String str) {
        return this.LIZ.LJJJJI(str);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final Bitmap LJJJJIZL(03cw r2) {
        return this.LIZ.LJJJJIZL(r2);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final void LJJJJJ(String str, User user, String str2, String str3, boolean z, int i, Integer num, Function2<? super String, ? super HashMap<String, String>, Boolean> function2, boolean z2) {
        this.LIZ.LJJJJJ(str, user, str2, str3, z, i, num, function2, z2);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 1IQl LJJJJJL() {
        return this.LIZ.LJJJJJL();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final void LJJJJL(Aweme aweme) {
        this.LIZ.LJJJJL(aweme);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final boolean LJJJJLI(float f, float f2, List<NormalTrackTimeStamp> list, 09OK r11, Context context, Fragment fragment) {
        return this.LIZ.LJJJJLI(f, f2, list, r11, context, fragment);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 08uC LJJJJLL() {
        return this.LIZ.LJJJJLL();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final C0IQ1 LJJJJZ() {
        return this.LIZ.LJJJJZ();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 05nU LJJJJZI() {
        return this.LIZ.LJJJJZI();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final void LJJJLIIL(03cw r2, boolean z) {
        this.LIZ.LJJJLIIL(r2, z);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 07RE LJJJLL() {
        return this.LIZ.LJJJLL();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final void LJJJLZIJ(Aweme aweme, String str) {
        this.LIZ.LJJJLZIJ(aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final void LJJJZ() {
        this.LIZ.LJJJZ();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 0EVF LJJL() {
        return this.LIZ.LJJL();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final InterfaceC85650ISd LJJLI() {
        return this.LIZ.LJJLI();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final void LJJLIIIIJ(String str) {
        this.LIZ.LJJLIIIIJ(str);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final boolean LJJLIIIJ() {
        return this.LIZ.LJJLIIIJ();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final StoryHomepageService LJJLIIIJILLIZJL() {
        return this.LIZ.LJJLIIIJILLIZJL();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final void LJJLIIIJJI() {
        this.LIZ.LJJLIIIJJI();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final List LJJLIIIJJIZ(int i, Aweme aweme) {
        return this.LIZ.LJJLIIIJJIZ(i, aweme);
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final 0EX6 LJJLIIIJL() {
        return this.LIZ.LJJLIIIJL();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final IStoryCelebrationService LJJLIIIJLJLI() {
        return this.LIZ.LJJLIIIJLJLI();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final void clear() {
        this.LIZ.clear();
    }

    @Override // com.ss.android.ugc.aweme.story.IStoryService
    public final int getTag() {
        return this.LIZ.getTag();
    }
}
