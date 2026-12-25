package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.im.common.model.StickerImage;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.StickerVariant;
import com.ss.android.ugc.aweme.im.sticker.api.model.GetStickerRequest;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import com.ss.android.ugc.aweme.model.IMPersonalizedRecommendationParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.ui.ProfileListFragment;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.0JKO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface C0JKO {
    Object LIZ(int i, long j, 03z4<? super Boolean> r4);

    void LIZIZ(StickerItem stickerItem);

    Object LIZJ(int i, long j, @StickerVariant int i2, StickerImage stickerImage, 03z4<? super Unit> r6);

    void LIZLLL();

    void LJ(Fragment fragment, long j, StickerItem stickerItem, 12oZ r5, String str, Long l);

    void LJFF(LifecycleCoroutineScope lifecycleCoroutineScope);

    boolean LJI(boolean z);

    void LJII();

    Object LJIIIIZZ(String str, String str2, View view, long j, String str3, int i, String str4, Integer num, Function1<? super Integer, Unit> function1, boolean z, int i2, Integer num2, String str5, 0vnG r15, boolean z2, boolean z3, 12oZ r18, 03z4<? super Unit> r19);

    boolean LJIIIZ();

    void LJIIJ(02LM r1, long j, int i, String str, String str2, String str3, String str4, boolean z, String str5, Map<String, String> map, Integer num, Function0<Unit> function0, boolean z2);

    void LJIIJJI();

    boolean LJIIL(String str);

    void LJIILIIL(boolean z);

    05nK LJIILJJIL(Integer num);

    0Lo9 LJIILL();

    Fragment LJIILLIIL(int i, String str, String str2);

    Fragment LJIIZILJ(String str, String str2, boolean z);

    Fragment LJIJ(int i, String str, String str2);

    int LJIJI();

    void LJIJJ(Fragment fragment, User user);

    Object LJIJJLI(GetStickerRequest getStickerRequest, 03z4<? super List<StickerItem>> r2);

    void LJIL(String str);

    void LJJ(String str, boolean z, boolean z2);

    Fragment LJJI(Bundle bundle);

    void LJJIFFI(Fragment fragment, StickerItem stickerItem, 12oZ r3, Long l);

    void LJJII(long j, 02LM r3, String str, 1NCI r5);

    03gM<Boolean> LJJIII(String str);

    Object LJJIIJ(int i, Long l, boolean z, 03z4<? super Unit> r4);

    void LJJIIJZLJL(String str, boolean z);

    void LJJIIZ(Fragment fragment, StickerSetInfo stickerSetInfo, String str, String str2);

    void LJJIIZI(int i, Context context, String str, Function1 function1);

    Object LJJIJ(int i, List list, 03z4 r3, Function1 function1);

    void LJJIJIIJI(Fragment fragment, String str, String str2, String str3, IMPersonalizedRecommendationParams iMPersonalizedRecommendationParams, List list, Function1 function1, boolean z, String str4, Long l);

    boolean LJJIJIIJIL(String str);

    void LJJIJIL(String str, boolean z, Function1<? super Boolean, Unit> function1);

    boolean LJJIJL(long j);

    View LJJIJLIJ(ViewGroup viewGroup, boolean z, String str, String str2, AwS531S0100000_41_I1 awS531S0100000_41_I1);

    void LJJIL(ProfileListFragment profileListFragment, User user, Bundle bundle);

    boolean LJJIZ(String str);

    Object LJJJ(int i, Long l, String str, String str2, String str3, Integer num, 03z4<? super List<StickerItem>> r7);

    void LJJJI(02LM r1, String str, String str2, Bundle bundle, Integer num);

    void LJJJIL(Fragment fragment, StickerSetInfo stickerSetInfo, StickerItem stickerItem, 12oZ r4);
}
