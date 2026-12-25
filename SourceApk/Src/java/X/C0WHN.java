package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.viewmodel.CloseDetailFeedViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.CameraEffectViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SendMessageViewModel;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS79S1000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wHN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wHN implements 0leM {
    public static final C0wHN LIZIZ = new C0wHN();

    public final void LIZ(String str) {
        02LM r2;
        02LM validTopActivity = ActivityStack.getValidTopActivity();
        if (!(validTopActivity instanceof 02LM) || (r2 = validTopActivity) == null) {
            return;
        }
        new 07UB(02zz.LIZ(CloseDetailFeedViewModel.class), new C0vZB(02zz.LIZ(CloseDetailFeedViewModel.class), new AwS79S1000000_25_I1(str, 22)), new 057l(), 057X.LJIIIZ(r2), 07UM.LIZ(r2), new 0575(), new 0AWZ(r2), new 0AWc(r2), new 0AWd(r2)).LIZ().setState(AFwS193S0000000_18_I1.get$arr$(567));
    }

    public final List<String> LIZIZ(Fragment fragment, String str) {
        AwS79S1000000_25_I1 awS79S1000000_25_I1 = new AwS79S1000000_25_I1(str, 21);
        039j r3 = 02zz.LIZ(CameraEffectViewModel.class);
        06ow r9 = new 06ow(fragment, false);
        06oz r10 = new 06oz(fragment, true);
        07w4 r11 = new 07w4(fragment);
        057l r5 = new 057l();
        06nX r6 = 057X.LJIIIZ(fragment);
        if (!(fragment instanceof HasDefaultViewModelProviderFactory)) {
            fragment = null;
        }
        0bn9 r0 = (0bn9) 03SI.LJJLIIIIJ(new 07UB(r3, awS79S1000000_25_I1, r5, r6, 07UM.LIZ(fragment), new 0575(), r9, r10, r11).LIZ().LLJJIJIL.LIZIZ());
        if (r0 != null) {
            return r0.LIZ;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ(Fragment fragment, String str, List list) {
        C0wGC c0wGC;
        C32220Eoa c32220Eoa;
        Fragment fragment2;
        boolean z = fragment instanceof HasDefaultViewModelProviderFactory;
        07UB r9 = new 07UB(02zz.LIZ(CameraEffectViewModel.class), new AwS79S1000000_25_I1(str, 24), new 057l(), 057X.LJIIIZ(fragment), 07UM.LIZ(z ? fragment : null), new 0575(), new 06ow(fragment, false), new 06oz(fragment, true), new 07w4(fragment));
        1C3B r4 = new 07UB(02zz.LIZ(SendMessageViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(fragment), 07UM.LIZ(z ? fragment : null), new 0575(), new 06ow(fragment, false), new 06oz(fragment, true), new 07w4(fragment)).LIZ().getState().LLJJIJI;
        if (!(r4 instanceof C0wGC) || (c0wGC = (C0wGC) r4) == null || (c32220Eoa = (C32220Eoa) c0wGC.LIZ) == null) {
            return;
        }
        if (list != null) {
            CameraEffectViewModel cameraEffectViewModelLIZ = r9.LIZ();
            fragment2 = null;
            040A.LIZLLL(ViewModelKt.getViewModelScope(cameraEffectViewModelLIZ), (CoroutineContext) null, (040F) null, new 0bn8(cameraEffectViewModelLIZ, list, Long.valueOf(c32220Eoa.getCreatedAt()), (03z4) null), 3);
        } else {
            fragment2 = null;
        }
        AwS79S1000000_25_I1 awS79S1000000_25_I1 = new AwS79S1000000_25_I1(str, 23);
        07UB r7 = new 07UB(02zz.LIZ(CameraEffectViewModel.class), awS79S1000000_25_I1, new 057l(), 057X.LJIIIZ(fragment), 07UM.LIZ(z ? fragment : fragment2), new 0575(), new 06ow(fragment, false), new 06oz(fragment, true), new 07w4(fragment));
        if (Intrinsics.LJI(c32220Eoa.getLocalExtValue("detail_feed_effect_dismiss"), "1")) {
            CameraEffectViewModel.Ka3(r7.LIZ());
            return;
        }
        02LM activity = fragment.getActivity();
        if (activity != null) {
            CameraEffectViewModel cameraEffectViewModelLIZ2 = r7.LIZ();
            Long lValueOf = Long.valueOf(c32220Eoa.getCreatedAt());
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (cameraEffectViewModelLIZ2.LLJJJ <= jCurrentTimeMillis) {
                if (list == null) {
                    CameraEffectViewModel.Ka3(cameraEffectViewModelLIZ2);
                } else {
                    040A.LIZLLL(ViewModelKt.getViewModelScope(cameraEffectViewModelLIZ2), cameraEffectViewModelLIZ2.LLJJIJI, fragment2, new 0bn4(cameraEffectViewModelLIZ2, list, activity, jCurrentTimeMillis, true, lValueOf, fragment2), 2);
                }
            }
        }
    }
}
