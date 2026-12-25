package X;

import Y.ACListenerS89S0200000_30_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.15hX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15hX extends ConstraintLayout implements InterfaceC1684015dc {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public User LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C15hX(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 954));
        this.LLJJIJI = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 956));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 955));
        ViewGroup.inflate(context, 2131567937, this);
    }

    private final 0354 getIvReceiverAvatar() {
        return (0354) this.LL.getValue();
    }

    private final 0329 getTvHostTag() {
        return (0329) this.LLJJIJIIJIL.getValue();
    }

    private final 030j getTvReceiverName() {
        return (030j) this.LLJJIJI.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC1684015dc
    public final void LLLLIILL(AbstractC1684115dd abstractC1684115dd) throws 09uT {
        List urls;
        if (abstractC1684115dd instanceof C1684215de) {
            this.LLJJIJIL = null;
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
            return;
        }
        if (!(abstractC1684115dd instanceof C1684415dg)) {
            if (!(abstractC1684115dd instanceof C1683915db)) {
                throw new 09uT();
            }
            int visibility2 = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility2, 8, this);
            return;
        }
        C1684415dg c1684415dg = (C1684415dg) abstractC1684115dd;
        User user = c1684415dg.LIZ;
        this.LLJJIJIL = user;
        boolean z = c1684415dg.LIZIZ;
        ImageModel avatarThumb = user.getAvatarThumb();
        if (avatarThumb != null && (urls = avatarThumb.getUrls()) != null) {
            0IuC urls2 = 0Iu5.LIZ().setUrls(urls);
            urls2.LJIILJJIL = Boolean.TRUE;
            urls2.LJIIIZ = 2130975411;
            urls2.LJJ(getIvReceiverAvatar());
        }
        getTvReceiverName().setText(0Sko.LIZ(user));
        00fM.LLJJJIL(getTvHostTag(), z ? 0 : 8);
        C15hY.LIZ(getTvReceiverName(), z);
        int visibility3 = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility3, 0, this);
    }

    @Override // X.InterfaceC1684015dc
    public void setSwitchTargetClick(Function0<Unit> function0) {
    }

    @Override // X.InterfaceC1684015dc
    public void setUserProfileClick(Function1<? super User, Unit> function1) {
        00fM.N8(getTvReceiverName(), new ACListenerS89S0200000_30_I1(function1, this, 99));
        00fM.Q8(getIvReceiverAvatar(), new ACListenerS89S0200000_30_I1(function1, this, 100));
    }
}
