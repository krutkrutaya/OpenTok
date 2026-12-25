package X;

import Y.ACListenerS109S0100000_30_I1;
import Y.ACListenerS89S0200000_30_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.15hW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15hW extends ConstraintLayout implements InterfaceC1684015dc {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public User LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C15hW(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 934));
        this.LLJJIJI = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 935));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 937));
        this.LLJJIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 936));
        ViewGroup.inflate(context, 2131567380, this);
    }

    private final View getBtnSwitchReceiver() {
        return (View) this.LL.getValue();
    }

    private final 0354 getIvReceiverAvatar() {
        return (0354) this.LLJJIJI.getValue();
    }

    private final 0329 getTvHostTag() {
        return (0329) this.LLJJIJIL.getValue();
    }

    private final 030j getTvReceiverName() {
        return (030j) this.LLJJIJIIJIL.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC1684015dc
    public final void LLLLIILL(AbstractC1684115dd abstractC1684115dd) throws 09uT {
        List urls;
        Drawable drawable = null;
        if (abstractC1684115dd instanceof C1684215de) {
            this.LLJJJ = null;
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
            return;
        }
        if (abstractC1684115dd instanceof C1684415dg) {
            C1684415dg c1684415dg = (C1684415dg) abstractC1684115dd;
            this.LLJJJ = c1684415dg.LIZ;
            int visibility2 = getVisibility();
            setVisibility(0);
            059S.LIZIZ(visibility2, 0, this);
            00fM.LLLIILIL(getIvReceiverAvatar(), 0);
            User user = this.LLJJJ;
            if (user != null) {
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
                return;
            }
            return;
        }
        if (!(abstractC1684115dd instanceof C1683915db)) {
            throw new 09uT();
        }
        this.LLJJJ = null;
        int visibility3 = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility3, 0, this);
        00fM.LLLIILIL(getIvReceiverAvatar(), 8);
        int i = ((C1683915db) abstractC1684115dd).LIZ;
        00fM.LLJJJIL(getTvHostTag(), 8);
        if (i <= 0) {
            int visibility4 = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility4, 8, this);
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) 050n.LJIJI(2131846608));
        spannableStringBuilder.append((CharSequence) "(");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) " ");
        int length2 = spannableStringBuilder.length();
        Drawable drawableLIZ = 0rwb.LIZ(2130975132);
        if (drawableLIZ != null) {
            drawableLIZ.setBounds(0, 0, 0RuM.LIZ(12), 0RuM.LIZ(12));
            drawable = drawableLIZ;
        }
        try {
            spannableStringBuilder.setSpan(new 0cdL(drawable), length, length2, 33);
        } catch (Throwable unused) {
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(' ');
        sbLIZ.append(i);
        spannableStringBuilder.append((CharSequence) 02y4.LIZIZ(sbLIZ));
        spannableStringBuilder.append((CharSequence) ")");
        getTvReceiverName().setText(spannableStringBuilder);
        C15hY.LIZ(getTvReceiverName(), false);
    }

    @Override // X.InterfaceC1684015dc
    public void setSwitchTargetClick(Function0<Unit> function0) {
        00fM.L7(new ACListenerS109S0100000_30_I1(function0, 312), getBtnSwitchReceiver());
    }

    @Override // X.InterfaceC1684015dc
    public void setUserProfileClick(Function1<? super User, Unit> function1) {
        00fM.N8(getTvReceiverName(), new ACListenerS89S0200000_30_I1(function1, this, 95));
        00fM.Q8(getIvReceiverAvatar(), new ACListenerS89S0200000_30_I1(function1, this, 96));
    }
}
