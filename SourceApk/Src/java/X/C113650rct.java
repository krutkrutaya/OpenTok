package X;

import android.animation.Animator;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* renamed from: X.0rct, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C113650rct implements 0Tsk {
    public final DataChannel LIZ;
    public final LifecycleOwner LIZIZ;
    public 0Ts2 LIZJ;
    public 0Xmf LIZLLL;
    public final 02zH LJ = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 967));
    public final 02zH LJFF = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 966));
    public final 02zH LJI = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 968));

    public C113650rct(0Tsj r3, DataChannel dataChannel) {
        this.LIZ = dataChannel;
        this.LIZIZ = r3;
    }

    public final void LIZ(0Xmf r1) {
        this.LIZLLL = r1;
    }

    public final void LIZIZ(0Ts2 r1) {
        this.LIZJ = r1;
    }

    public final void LIZJ() {
    }

    public final void LIZLLL(0UfW r1, boolean z, 0V7U r3, Function0 function0) {
    }

    public final void LJ(boolean z, boolean z2, User user, String str, Function1<? super Animator, Unit> function1, Function0<Unit> function0) {
    }

    public final void LJFF(boolean z, Function0 function0, Function1 function1) {
        User user;
        0Ts2 r4 = this.LIZJ;
        if (r4 == null) {
            return;
        }
        0Xmf r0 = this.LIZLLL;
        ImageModel avatarThumb = null;
        List list = r0 != null ? r0.LJ : null;
        if (z && list != null) {
            C0rf2.LIZIZ(r4, 2131402610, (ImageModel) 03SI.LJJLIIIJ(0, list));
            C0rf2.LIZIZ(r4, 2131402609, (ImageModel) 03SI.LJJLIIIJ(1, list));
            C0rf2.LIZIZ(r4, 2131402607, (ImageModel) 03SI.LJJLIIIJ(2, list));
            String strLJIJI = 050n.LJIJI(2131862349);
            030i r1 = r4.findViewById(2131394825);
            if (r1 != null) {
                r1.setText(strLJIJI);
                00fM.p8(r1, (View.OnClickListener) this.LJI.getValue());
            }
            View viewFindViewById = r4.findViewById(2131402608);
            if (viewFindViewById != null) {
                viewFindViewById.setContentDescription(strLJIJI);
                00fM.L7((View.OnClickListener) this.LJI.getValue(), viewFindViewById);
                return;
            }
            return;
        }
        View viewFindViewById2 = r4.findViewById(2131394825);
        if (viewFindViewById2 != null) {
            00fM.L7((View.OnClickListener) null, viewFindViewById2);
        }
        View viewFindViewById3 = r4.findViewById(2131402608);
        if (viewFindViewById3 != null) {
            00fM.L7((View.OnClickListener) null, viewFindViewById3);
        }
        if (!z) {
            View viewFindViewById4 = r4.findViewById(2131375368);
            if (viewFindViewById4 != null) {
                00fM.L7((View.OnClickListener) null, viewFindViewById4);
            }
            View viewFindViewById5 = r4.findViewById(2131385892);
            if (viewFindViewById5 != null) {
                00fM.L7((View.OnClickListener) null, viewFindViewById5);
                return;
            }
            return;
        }
        0Xmf r02 = this.LIZLLL;
        if (r02 != null && (user = r02.LIZ) != null) {
            avatarThumb = user.getAvatarThumb();
        }
        C0rf2.LIZ(r4, avatarThumb);
        View viewFindViewById6 = r4.findViewById(2131375368);
        if (viewFindViewById6 != null) {
            00fM.L7((View.OnClickListener) this.LJ.getValue(), viewFindViewById6);
            float width = r4.getWidth() * 0.8f;
            00DJ layoutParams = viewFindViewById6.getLayoutParams();
            if (layoutParams instanceof 00DJ) {
                layoutParams.matchConstraintMaxWidth = (int) width;
                00fM.U5(viewFindViewById6, layoutParams);
            }
        }
        View viewFindViewById7 = r4.findViewById(2131385892);
        if (viewFindViewById7 != null) {
            00fM.L7((View.OnClickListener) this.LJFF.getValue(), viewFindViewById7);
        }
    }

    public final void onDetach() {
    }
}
