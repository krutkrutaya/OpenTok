package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KPX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KPX extends 02zD implements Function0<TuxTextView> {
    public final /* synthetic */ ProfileInfoNicknameProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KPX(ProfileInfoNicknameProtocol profileInfoNicknameProtocol) {
        super(0);
        this.LL = profileInfoNicknameProtocol;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Context context = this.LL.getContext();
        if (context == null) {
            return null;
        }
        final ProfileInfoNicknameProtocol profileInfoNicknameProtocol = this.LL;
        final TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setId(2131388060);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        int iLJIILLIIL = profileInfoNicknameProtocol.LJLILLLLZI().LJIILLIIL();
        if (iLJIILLIIL > 0) {
            tuxTextView.setMinHeight(iLJIILLIIL);
        }
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setTuxFont(profileInfoNicknameProtocol.LJJJJLI().intValue());
        if (0CkV.LJIILJJIL()) {
            layoutParams.gravity = 8388627;
            tuxTextView.setGravity(8388627);
            tuxTextView.setTextDirection(5);
            tuxTextView.setTextAlignment(5);
            profileInfoNicknameProtocol.LJLILLLLZI().getClass();
            tuxTextView.setMinTextSizePx(C0KK4.LJIJ());
        } else {
            layoutParams.gravity = 17;
            tuxTextView.setGravity(17);
            tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(2)), tuxTextView.getPaddingTop(), tuxTextView.getPaddingRight(), tuxTextView.getPaddingBottom());
        }
        00fM.U6(tuxTextView, layoutParams);
        tuxTextView.setOnTouchListener(new View.OnTouchListener() { // from class: X.0KJW
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                if (motionEvent.getAction() != 0 && motionEvent.getAction() != 1) {
                    return false;
                }
                profileInfoNicknameProtocol.LLLJIL = motionEvent.getX();
                profileInfoNicknameProtocol.LLLJL = motionEvent.getY();
                return false;
            }
        });
        00fM.q9(tuxTextView, new View.OnClickListener() { // from class: X.0KJX
            /* JADX WARN: Removed duplicated region for block: B:27:0x006e  */
            @Override // android.view.View.OnClickListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onClick(android.view.View r9) {
                /*
                    r8 = this;
                    com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol r0 = r1
                    r0.getClass()
                    X.05SW r0 = com.ss.android.ugc.aweme.appdiff.IProfileAppDiffProtocol.LIZ
                    r0.getClass()
                    com.ss.android.ugc.aweme.appdiff.IProfileAppDiffProtocol r0 = X.05SW.LIZ()
                    r0.LJIIJ()
                    boolean r0 = X.C0KLB.LIZJ()
                    if (r0 != 0) goto La9
                    boolean r0 = X.0EM1.LIZJ()
                    if (r0 == 0) goto La9
                    com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol r0 = r1
                    com.bytedance.tux.input.TuxTextView r4 = r2
                    float r3 = r0.LLLJIL
                    float r7 = r0.LLLJL
                    X.07u6 r0 = X.07u6.LIZIZ
                    boolean r0 = r0.LIZ()
                    r6 = 1
                    if (r0 == 0) goto L68
                    com.ss.android.ugc.aweme.ILoginService r0 = X.03j7.LIZJ()
                    boolean r0 = r0.isEnableMultiAccountLogin()
                    if (r0 == 0) goto L68
                    r2 = 0
                    int r0 = (r3 > r2 ? 1 : (r3 == r2 ? 0 : -1))
                    if (r0 < 0) goto L68
                    android.text.Layout r5 = r4.getLayout()
                    if (r5 == 0) goto L68
                    int r0 = r5.getLineCount()
                    if (r0 <= 0) goto L68
                    int r1 = r5.getLineCount()
                    int r1 = r1 - r6
                    int r0 = r5.getLineCount()
                    if (r0 <= r6) goto L6e
                    int r0 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
                    if (r0 < 0) goto L6e
                    int r0 = r4.getTotalPaddingTop()
                    float r0 = (float) r0
                    float r7 = r7 - r0
                    int r0 = (int) r7
                    if (r0 >= 0) goto L62
                    r0 = 0
                L62:
                    int r0 = r5.getLineForVertical(r0)
                    if (r0 == r1) goto L6e
                L68:
                    com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol r0 = r1
                    r0.LJLZ()
                    return
                L6e:
                    r0 = 36
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                    float r0 = X.04BV.LIZIZ(r0)
                    int r2 = X.05Bb.LIZJ(r0)
                    boolean r0 = X.05Fu.LIZIZ()
                    if (r0 == 0) goto L98
                    float r1 = r5.getLineLeft(r1)
                    int r0 = r4.getTotalPaddingLeft()
                    float r0 = (float) r0
                    float r1 = r1 + r0
                    float r0 = (float) r2
                    float r1 = r1 + r0
                    int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                    if (r0 > 0) goto L68
                L92:
                    com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol r0 = r1
                    r0.LJZL()
                    return
                L98:
                    float r1 = r5.getLineRight(r1)
                    int r0 = r4.getTotalPaddingLeft()
                    float r0 = (float) r0
                    float r1 = r1 + r0
                    float r0 = (float) r2
                    float r1 = r1 - r0
                    int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                    if (r0 < 0) goto L68
                    goto L92
                La9:
                    com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol r0 = r1
                    r0.LJZL()
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0KJX.onClick(android.view.View):void");
            }
        });
        00fM.LLLLLZIL(tuxTextView, 8);
        return tuxTextView;
    }
}
