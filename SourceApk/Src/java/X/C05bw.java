package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.editpost.ClientText;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.model.SlidesImageLoadParams;
import com.ss.android.ugc.aweme.service.IPhotoModeExtraService;
import com.ss.android.ugc.aweme.service.IPostModeService;
import com.ss.android.ugc.aweme.ui.layout.FeedContentLayoutInfo;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility;
import java.io.File;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;

/* renamed from: X.05BW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05BW implements IPostModeService {
    public static final C05BW LIZIZ = new C05BW();
    public final /* synthetic */ IPostModeService LIZ = (IPostModeService) ServiceManager.get().getService(IPostModeService.class);

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final int LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final IInterceptor LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJ(Aweme aweme, String str, boolean z) {
        return this.LIZ.LJ(aweme, str, z);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJFF(int i, Context context, String str, List list) {
        this.LIZ.LJFF(i, context, str, list);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final 0KMy LJI(ViewGroup viewGroup) {
        return this.LIZ.LJI(viewGroup);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJII(Aweme aweme, String str) {
        this.LIZ.LJII(aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJIIIIZZ(String str, Context context, Aweme aweme, int i, 08nL r13, Function1<? super InterfaceC71000Azm, Unit> function1, Function2<? super File, ? super Throwable, Unit> function2) {
        this.LIZ.LJIIIIZZ(str, context, aweme, i, r13, function1, function2);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJIIIZ() {
        this.LIZ.LJIIIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final Object LJIIJ(Object obj) {
        return this.LIZ.LJIIJ(obj);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJIIJJI() {
        return this.LIZ.LJIIJJI();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final String LJIIL(String str) {
        return this.LIZ.LJIIL(str);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final ReusedUIContentAssem<? extends 03dv> LJIILIIL() {
        return this.LIZ.LJIILIIL();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final Object LJIILJJIL(Object obj) {
        return this.LIZ.LJIILJJIL(obj);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJIILL(Aweme aweme) {
        return this.LIZ.LJIILL(aweme);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJIILLIIL(Fragment fragment) {
        return this.LIZ.LJIILLIIL(fragment);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> LJIIZILJ(0D1l r2) {
        return this.LIZ.LJIIZILJ(r2);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final 039i<? extends 03e4> LJIJ() {
        return this.LIZ.LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final int LJIJI(Aweme aweme) {
        return this.LIZ.LJIJI(aweme);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final IPhotoModeExtraService LJIJJ() {
        return this.LIZ.LJIJJ();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJIJJLI(Aweme aweme) {
        return this.LIZ.LJIJJLI(aweme);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final 039i<?> LJIL() {
        return this.LIZ.LJIL();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJJ(Aweme aweme, String str) {
        return this.LIZ.LJJ(aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final float LJJI() {
        return this.LIZ.LJJI();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJJIFFI(Context context, String str, Aweme aweme, IntRange intRange, 08nL r11) {
        this.LIZ.LJJIFFI(context, str, aweme, intRange, r11);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJJII(int i, Context context, String str, List list) {
        this.LIZ.LJJII(i, context, str, list);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> LJJIII() {
        return this.LIZ.LJJIII();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final Integer LJJIIJ() {
        return this.LIZ.LJJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJJIIJZLJL(08nL r2, String str) {
        this.LIZ.LJJIIJZLJL(r2, str);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final 0yhm LJJIIZ(Context context, FeedContentLayoutInfo feedContentLayoutInfo, int i, int i2, int i3, int i4, boolean z) {
        return this.LIZ.LJJIIZ(context, feedContentLayoutInfo, i, i2, i3, i4, z);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final 08ae LJJIIZI() {
        return this.LIZ.LJJIIZI();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJJIJ(Activity activity) {
        return this.LIZ.LJJIJ(activity);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJJIJIIJI(Aweme aweme) {
        return this.LIZ.LJJIJIIJI(aweme);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final int LJJIJIIJIL(boolean z) {
        return this.LIZ.LJJIJIIJIL(z);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final Object LJJIJIL(Aweme aweme, Object obj) {
        return this.LIZ.LJJIJIL(aweme, obj);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final 1Fw9 LJJIJL(ViewGroup viewGroup, boolean z) {
        return this.LIZ.LJJIJL(viewGroup, z);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJJIJLIJ(Aweme aweme) {
        return this.LIZ.LJJIJLIJ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final 0OOx LJJIL() {
        return this.LIZ.LJJIL();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final Pair<Bitmap.Config, Map<String, Object>> LJJIZ(UrlModel urlModel) {
        return this.LIZ.LJJIZ(urlModel);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final 0K7c LJJJ() {
        return this.LIZ.LJJJ();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJJJI(Aweme aweme, int i, 039F<? super Bitmap, ? super Throwable, ? super String, ? super Integer, ? super Integer, Unit> r4) {
        this.LIZ.LJJJI(aweme, i, r4);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJJJIL(String str) {
        return this.LIZ.LJJJIL(str);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final 1N50 LJJJJ() {
        return this.LIZ.LJJJJ();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final 039i<?> LJJJJI() {
        return this.LIZ.LJJJJI();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJJJJIZL(Aweme aweme, String str) {
        return this.LIZ.LJJJJIZL(aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJJJJJ() {
        this.LIZ.LJJJJJ();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJJJJJL(02LM r10, VideoItemParams videoItemParams, PostModeDetailParams postModeDetailParams, String str, Bitmap bitmap, SlidesImageLoadParams slidesImageLoadParams, Fragment fragment, Function1 function1) {
        this.LIZ.LJJJJJL(r10, videoItemParams, postModeDetailParams, str, bitmap, slidesImageLoadParams, fragment, function1);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJJJJL(Context context, Aweme aweme, int i, 08nL r10, 0ZKr r11) {
        this.LIZ.LJJJJL(context, aweme, i, r10, r11);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJJJJLI() {
        return this.LIZ.LJJJJLI();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJJJJLL() {
        return this.LIZ.LJJJJLL();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJJJJZ(int i, Context context, String str, String str2, String str3, String str4, String str5, String str6, List list, 1MOA r21) {
        this.LIZ.LJJJJZ(i, context, str, str2, str3, str4, str5, str6, list, r21);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJJJJZI() {
        return this.LIZ.LJJJJZI();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final Boolean LJJJLIIL(String str) {
        return this.LIZ.LJJJLIIL(str);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final 0TSR LJJJLL(ViewGroup viewGroup, String str, 0TSQ r11, Function1<? super String, Unit> function1, boolean z, 0TST r14, 0PYL r15) {
        return this.LIZ.LJJJLL(viewGroup, str, r11, function1, z, r14, r15);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final Pair LJJJLZIJ(Context context, Aweme aweme, 08qz r17, 08rB r18, boolean z, boolean z2, int i, int i2, boolean z3, InteractAreaCommonAbility interactAreaCommonAbility, BottomBarPriorityAbility bottomBarPriorityAbility, String str, boolean z4) {
        return this.LIZ.LJJJLZIJ(context, aweme, r17, r18, z, z2, i, i2, z3, interactAreaCommonAbility, bottomBarPriorityAbility, str, z4);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJJJZ(String str) {
        this.LIZ.LJJJZ(str);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJJL(String str) {
        this.LIZ.LJJL(str);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final FeedContentLayoutInfo LJJLI(Context context, 0Nge r11, String str, ClientText clientText, boolean z, Float f, int i, 0yiK r17) {
        return this.LIZ.LJJLI(context, r11, str, clientText, z, f, i, r17);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJJLIIIIJ(String str, Aweme aweme, int i, Function2<? super Bitmap, ? super Throwable, Unit> function2) {
        this.LIZ.LJJLIIIIJ(str, aweme, i, function2);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final EnumC56160Abq LJJLIIIJ(Aweme aweme, String str, boolean z) {
        return this.LIZ.LJJLIIIJ(aweme, str, z);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final Object LJJLIIIJILLIZJL(Object obj) {
        return this.LIZ.LJJLIIIJILLIZJL(obj);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final 039i<? extends ReusedUIContentAssem<? extends 03dv>> LJJLIIIJJI() {
        return this.LIZ.LJJLIIIJJI();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJJLIIIJJIZ() {
        return this.LIZ.LJJLIIIJJIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJJLIIIJL() {
        return this.LIZ.LJJLIIIJL();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJJLIIIJLJLI(String str, String str2, String str3) {
        this.LIZ.LJJLIIIJLJLI(str, str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final String LJJLIIIJLLLLLLLZ() {
        return this.LIZ.LJJLIIIJLLLLLLLZ();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final 039i<? extends ReusedUIContentAssem<? extends 03dv>> LJJLIIJ() {
        return this.LIZ.LJJLIIJ();
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJJLIL(Activity activity, int i, Object obj, Object obj2) {
        this.LIZ.LJJLIL(activity, i, obj, obj2);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean LJJLJ(Aweme aweme, String str, boolean z) {
        return this.LIZ.LJJLJ(aweme, str, z);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final View LJJLJLI(Activity activity) {
        return this.LIZ.LJJLJLI(activity);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final void LJJLL(02LM r2) {
        this.LIZ.LJJLL(r2);
    }

    @Override // com.ss.android.ugc.aweme.service.IPostModeService
    public final boolean showEngagementCount() {
        return this.LIZ.showEngagementCount();
    }
}
