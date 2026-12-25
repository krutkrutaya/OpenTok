package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KPY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KPY extends 02zD implements Function0<TuxTextView> {
    public final /* synthetic */ ProfileInfoNicknameProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KPY(ProfileInfoNicknameProtocol profileInfoNicknameProtocol) {
        super(0);
        this.LL = profileInfoNicknameProtocol;
    }

    public /* bridge */ /* synthetic */ Object invoke() throws 09uT {
        Context context = this.LL.getContext();
        if (context == null) {
            return null;
        }
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setId(2131387975);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(28))));
        if (!0CkV.LJIILJJIL()) {
            tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(2)), tuxTextView.getPaddingTop(), tuxTextView.getPaddingRight(), tuxTextView.getPaddingBottom());
            layoutParams.gravity = 17;
        }
        tuxTextView.setGravity(16);
        00fM.U6(tuxTextView, layoutParams);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setTuxFont(72);
        C55010K4q.LIZ(tuxTextView, EnumC55000K4p.ALPHA, 0.0f);
        00fM.LLLLLZIL(tuxTextView, 8);
        return tuxTextView;
    }
}
