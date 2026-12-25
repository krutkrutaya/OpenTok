package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinEmojiDetailSheetFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinEmojiAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinEmojiAnimationAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinInteractionAbility;
import pf.a;
import y8i.f;

/* renamed from: X.0KR7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KR7 extends LinearLayout {
    public final TuxTextView LL;
    public 1H5z LLJJIJI;
    public BulletinCommonAbility LLJJIJIIJIL;
    public BulletinInteractionAbility LLJJIJIL;
    public BulletinEmojiAbility LLJJJ;
    public BulletinEmojiAnimationAbility LLJJJIL;
    public long LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;

    public C0KR7(Context context) {
        super(context);
        setOrientation(0);
        setGravity(16);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(28)));
        marginLayoutParams.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
        marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
        05CD.LIZJ(this);
        setLayoutParams(marginLayoutParams);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setId(2131372041);
        tuxTextView.setTuxFont(72);
        tuxTextView.setMaxLines(1);
        tuxTextView.setSingleLine(true);
        tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0);
        tuxTextView.setGravity(17);
        tuxTextView.setTextColorRes(2131100663);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
        layoutParams.gravity = 16;
        00fM.U6(tuxTextView, layoutParams);
        this.LL = tuxTextView;
        addView(tuxTextView);
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(14));
        r1.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
        r1.LJ = 04Ct.LIZJ(2131100605, context);
        setBackground(r1.LIZ(context));
        View.OnClickListener onClickListener = new View.OnClickListener() { // from class: X.0KR8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                if (C14610GdQ.LIZ(500L, view)) {
                    return;
                }
                this.LL.LIZIZ(false);
            }
        };
        View.OnClickListener aVar = new a(04oX.LIZ ? new f(onClickListener) : onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        setOnLongClickListener(new View.OnLongClickListener() { // from class: X.0KR9
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                this.LL.LIZIZ(true);
                return true;
            }
        });
    }

    public final void LIZ(1H5z r7, BulletinCommonAbility bulletinCommonAbility, BulletinInteractionAbility bulletinInteractionAbility, BulletinEmojiAbility bulletinEmojiAbility, BulletinEmojiAnimationAbility bulletinEmojiAnimationAbility) {
        this.LLJJIJIIJIL = bulletinCommonAbility;
        this.LLJJIJIL = bulletinInteractionAbility;
        this.LLJJJ = bulletinEmojiAbility;
        this.LLJJJIL = bulletinEmojiAnimationAbility;
        this.LLJJIJI = r7;
        LIZLLL();
        TuxTextView tuxTextView = this.LL;
        String strLIZIZ = r7.LLJJJIL;
        if (strLIZIZ.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('+');
            sbLIZ.append(0dMO.LIZ.LIZ(r7.LL - r7.LLJJIJI));
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        tuxTextView.setText(strLIZIZ);
        if (r7.LLJJIJIL) {
            r7.LLJJIJIL = false;
            HandlerHook.viewPost(this, new 1H6F(bulletinEmojiAnimationAbility, r7, this));
        }
    }

    public final void LIZIZ(boolean z) {
        String str;
        int status;
        BulletinBaseItem bulletinBaseItemYt1;
        View viewA53;
        BulletinInteractionAbility bulletinInteractionAbility;
        int status2;
        1H5z r8 = this.LLJJIJI;
        if (r8 == null) {
            return;
        }
        BulletinCommonAbility bulletinCommonAbility = this.LLJJIJIIJIL;
        BulletinInteractionAbility bulletinInteractionAbility2 = this.LLJJIJIL;
        if (bulletinInteractionAbility2 != null) {
            String str2 = r8.LLJJIJIIJIL;
            if (str2 == null) {
                str2 = "";
            }
            if (!bulletinInteractionAbility2.Vy1(str2, "click_bulletin_message_emoji")) {
                return;
            }
        }
        if (bulletinCommonAbility != null && bulletinCommonAbility.Ag()) {
            LIZJ(r8, bulletinCommonAbility);
            String strValueOf = String.valueOf(bulletinCommonAbility.w31());
            String str3 = r8.LLJJIJIIJIL;
            C64750KcY.LJJIII(bulletinCommonAbility.Kq1(), bulletinCommonAbility.WD(), strValueOf, str3 != null ? str3 : "", z ? "long_press_n_button" : "click_n_button");
            return;
        }
        int iKq1 = -1;
        if (z) {
            LIZJ(r8, bulletinCommonAbility);
            String strValueOf2 = String.valueOf(bulletinCommonAbility != null ? Long.valueOf(bulletinCommonAbility.w31()) : null);
            String str4 = r8.LLJJIJIIJIL;
            str = str4 != null ? str4 : "";
            if (bulletinCommonAbility != null) {
                iKq1 = bulletinCommonAbility.Kq1();
                status2 = bulletinCommonAbility.WD();
            } else {
                status2 = 0fEM.INVALID.getStatus();
            }
            C64750KcY.LJJIII(iKq1, status2, strValueOf2, str, "long_press_n_button");
            return;
        }
        BulletinEmojiAbility bulletinEmojiAbility = this.LLJJJ;
        if (bulletinEmojiAbility != null && (bulletinBaseItemYt1 = bulletinEmojiAbility.yt1()) != null && (viewA53 = bulletinEmojiAbility.A53()) != null && (bulletinInteractionAbility = this.LLJJIJIL) != null) {
            bulletinInteractionAbility.Mv0(viewA53, bulletinBaseItemYt1, bulletinEmojiAbility);
        }
        String strValueOf3 = String.valueOf(bulletinCommonAbility != null ? Long.valueOf(bulletinCommonAbility.w31()) : null);
        String str5 = r8.LLJJIJIIJIL;
        str = str5 != null ? str5 : "";
        if (bulletinCommonAbility != null) {
            iKq1 = bulletinCommonAbility.Kq1();
            status = bulletinCommonAbility.WD();
        } else {
            status = 0fEM.INVALID.getStatus();
        }
        C64750KcY.LJJIII(iKq1, status, strValueOf3, str, "click_n_button");
    }

    public final void LIZJ(1H5z r9, BulletinCommonAbility bulletinCommonAbility) {
        Long lLJIILIIL;
        Float f;
        if (bulletinCommonAbility != null) {
            long jW31 = bulletinCommonAbility.w31();
            String str = r9.LLJJIJIIJIL;
            if (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) {
                return;
            }
            long jLongValue = lLJIILIIL.longValue();
            String str2 = BulletinEmojiDetailSheetFragment._pnsPageId;
            Context context = getContext();
            FragmentManager parentFragmentManager = FragmentManager.LJJJJZ(this).getParentFragmentManager();
            Bundle bundle = new Bundle();
            bundle.putLong("bulletin_board_id", jW31);
            bundle.putLong("bbItemId", jLongValue);
            00fM.LJJIL("from_scene", bulletinCommonAbility.Og1(), bundle);
            1GzA r0 = bulletinCommonAbility.c41();
            if (r0 != null && (f = r0.LLJL) != null) {
                bundle.putFloat("sheet_height_ratio", f.floatValue());
            }
            0esf.LIZ(context, parentFragmentManager, bundle, this.LLJJJ, bulletinCommonAbility.isHalfScreen());
        }
    }

    public final void LIZLLL() {
        String string;
        BulletinCommonAbility bulletinCommonAbility = this.LLJJIJIIJIL;
        if (bulletinCommonAbility == null || (string = Long.valueOf(bulletinCommonAbility.w31()).toString()) == null) {
            string = "";
        }
        1H9z.LIZ.getClass();
        if (1H9z.LJJIII(string)) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(04BV.LIZIZ(14));
            gradientDrawable.setColor(this.LLJJJJJIL);
            gradientDrawable.setStroke(05Bb.LIZJ(04BV.LIZIZ(1)), this.LLJJJJLIIL);
            setBackground(gradientDrawable);
            return;
        }
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(14));
        r1.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
        r1.LJ = Integer.valueOf(this.LLJJJJLIIL);
        setBackground(r1.LIZ(getContext()));
    }
}
