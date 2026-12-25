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
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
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

/* renamed from: X.12pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1616512pn implements 0JKO {
    public static final C1616512pn LIZ = new C1616512pn();

    public final Object LIZ(int i, long j, 03z4<? super Boolean> r5) {
        return false;
    }

    public final void LIZIZ(StickerItem stickerItem) {
    }

    public final Object LIZJ(int i, long j, @StickerVariant int i2, StickerImage stickerImage, 03z4<? super Unit> r7) {
        return Unit.LIZ;
    }

    public final void LIZLLL() {
    }

    public final void LJ(Fragment fragment, long j, StickerItem stickerItem, C1608912oZ c1608912oZ, String str, Long l) {
    }

    public final void LJFF(LifecycleCoroutineScope lifecycleCoroutineScope) {
    }

    public final boolean LJI(boolean z) {
        return false;
    }

    public final void LJII() {
    }

    public final Object LJIIIIZZ(String str, String str2, View view, long j, String str3, int i, String str4, Integer num, Function1<? super Integer, Unit> function1, boolean z, int i2, Integer num2, String str5, 0vnG r16, boolean z2, boolean z3, C1608912oZ c1608912oZ, 03z4<? super Unit> r20) {
        return Unit.LIZ;
    }

    public final boolean LJIIIZ() {
        return false;
    }

    public final void LJIIJ(02LM r1, long j, int i, String str, String str2, String str3, String str4, boolean z, String str5, Map<String, String> map, Integer num, Function0<Unit> function0, boolean z2) {
    }

    public final void LJIIJJI() {
    }

    public final boolean LJIIL(String str) {
        return false;
    }

    public final void LJIILIIL(boolean z) {
    }

    public final 05nK LJIILJJIL(Integer num) {
        return C26870MzH.LIZ(num);
    }

    public final 0Lo9 LJIILL() {
        return new C1616712pp();
    }

    public final Fragment LJIILLIIL(int i, String str, String str2) {
        return null;
    }

    public final Fragment LJIIZILJ(String str, String str2, boolean z) {
        return null;
    }

    public final Fragment LJIJ(int i, String str, String str2) {
        return null;
    }

    public final int LJIJI() {
        return -1;
    }

    public final void LJIJJ(Fragment fragment, User user) {
    }

    public final Object LJIJJLI(GetStickerRequest getStickerRequest, 03z4<? super List<StickerItem>> r3) {
        return 03FD.INSTANCE;
    }

    public final void LJIL(String str) {
    }

    public final void LJJ(String str, boolean z, boolean z2) {
    }

    public final Fragment LJJI(Bundle bundle) {
        return null;
    }

    public final void LJJIFFI(Fragment fragment, StickerItem stickerItem, C1608912oZ c1608912oZ, Long l) {
    }

    public final void LJJII(long j, 02LM r8, String str, 1NCI r10) {
        if (r8.isFinishing() || r8.isDestroyed()) {
            return;
        }
        boolean zLIZIZ = 0FGF.LIZIZ(true);
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("detail: abort, reason=store_unavailable, setId=");
            sbLIZ.append(j);
            sbLIZ.append(", moduleReady=");
            sbLIZ.append(zLIZIZ);
            iMALogApiLIZ.LIZ(4, "StickerSetFeed", 02y4.LIZIZ(sbLIZ));
        }
        int i = zLIZIZ ? 2131852688 : 2131833827;
        05XK r0 = new 05XK(r8);
        r0.LJIIJJI(i);
        r0.LJIILIIL();
    }

    public final 03gM<Boolean> LJJIII(String str) {
        return null;
    }

    public final Object LJJIIJ(int i, Long l, boolean z, 03z4<? super Unit> r5) {
        return Unit.LIZ;
    }

    public final void LJJIIJZLJL(String str, boolean z) {
    }

    public final void LJJIIZ(Fragment fragment, StickerSetInfo stickerSetInfo, String str, String str2) {
    }

    public final void LJJIIZI(int i, Context context, String str, Function1 function1) {
    }

    public final Object LJJIJ(int i, List list, 03z4 r4, Function1 function1) {
        return null;
    }

    public final void LJJIJIIJI(Fragment fragment, String str, String str2, String str3, IMPersonalizedRecommendationParams iMPersonalizedRecommendationParams, List list, Function1 function1, boolean z, String str4, Long l) {
    }

    public final boolean LJJIJIIJIL(String str) {
        return false;
    }

    public final void LJJIJIL(String str, boolean z, Function1<? super Boolean, Unit> function1) {
    }

    public final boolean LJJIJL(long j) {
        return false;
    }

    public final View LJJIJLIJ(ViewGroup viewGroup, boolean z, String str, String str2, AwS531S0100000_41_I1 awS531S0100000_41_I1) {
        return null;
    }

    public final void LJJIL(ProfileListFragment profileListFragment, User user, Bundle bundle) {
    }

    public final boolean LJJIZ(String str) {
        return false;
    }

    public final Object LJJJ(int i, Long l, String str, String str2, String str3, Integer num, 03z4<? super List<StickerItem>> r8) {
        return 03FD.INSTANCE;
    }

    public final void LJJJI(02LM r1, String str, String str2, Bundle bundle, Integer num) {
    }

    public final void LJJJIL(Fragment fragment, StickerSetInfo stickerSetInfo, StickerItem stickerItem, C1608912oZ c1608912oZ) {
    }
}
