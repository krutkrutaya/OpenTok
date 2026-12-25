package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoOtherNicknameProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KQ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KQ6 extends 02zD implements Function0<TuxTextView> {
    public final /* synthetic */ ProfileInfoOtherNicknameProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KQ6(ProfileInfoOtherNicknameProtocol profileInfoOtherNicknameProtocol) {
        super(0);
        this.LL = profileInfoOtherNicknameProtocol;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Context context = this.LL.getContext();
        if (context == null) {
            return null;
        }
        ProfileInfoOtherNicknameProtocol profileInfoOtherNicknameProtocol = this.LL;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        int iLJIILLIIL = ((C0KK4) profileInfoOtherNicknameProtocol.LLLII.getValue()).LJIILLIIL();
        if (iLJIILLIIL > 0) {
            tuxTextView.setMinHeight(iLJIILLIIL);
        }
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMaxLines(1);
        tuxTextView.setTuxFont(profileInfoOtherNicknameProtocol.LJJJJLI().intValue());
        if (0CkV.LJIILJJIL()) {
            tuxTextView.setGravity(8388627);
            layoutParams.gravity = 8388627;
            profileInfoOtherNicknameProtocol.LLLII.getValue().getClass();
            tuxTextView.setMinTextSizePx(C0KK4.LJIJ());
        } else {
            tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(2)), tuxTextView.getPaddingTop(), tuxTextView.getPaddingRight(), tuxTextView.getPaddingBottom());
            tuxTextView.setPadding(tuxTextView.getPaddingLeft(), tuxTextView.getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(2)), tuxTextView.getPaddingBottom());
            tuxTextView.setGravity(17);
            layoutParams.gravity = 17;
        }
        00fM.U6(tuxTextView, layoutParams);
        return tuxTextView;
    }
}
