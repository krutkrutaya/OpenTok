package X;

import Y.ARunnableS71S0100000_22_I1;
import Y.ATListenerS389S0100000_22_I1;
import android.content.Context;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.ScrollView;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.editSticker.text.bean.InlineRichTextStyleData;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectTextLayoutConfig;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.editSticker.text.view.m0;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.tools.utils.KeyboardUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ouE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101310ouE extends m0 {
    public float LLLLLZIL;
    public float LLLLLZL;
    public final int LLLLZ;
    public C100810otQ LLLLZI;
    public final FrameLayout LLLLZIL;
    public final C101340ouH LLLLZLL;
    public final 033w LLLLZLLIL;
    public InnerEffectTextLayoutConfig LLLLZLLLI;

    /* JADX WARN: Multi-variable type inference failed */
    public C101310ouE(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        ViewGroup viewGroup = (ViewGroup) findViewById(2131377285);
        this.LLLLZ = ViewConfiguration.get(context).getScaledPagingTouchSlop();
        this.LLLLZI = new C100810otQ(0);
        ScrollView scrollView = new ScrollView(context);
        00DJ r0 = new 00DJ(-1, -1);
        r0.topToTop = 0;
        r0.bottomToBottom = 0;
        r0.startToStart = 0;
        r0.endToEnd = 0;
        00fM.e6(scrollView, r0);
        scrollView.setFillViewport(true);
        viewGroup.addView(scrollView);
        scrollView.setOnTouchListener(new ATListenerS389S0100000_22_I1(this, 1));
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        scrollView.addView(frameLayout);
        this.LLLLZIL = frameLayout;
        C101340ouH c101340ouH = new C101340ouH(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        05CD.LIZJ(c101340ouH);
        c101340ouH.setLayoutParams(layoutParams);
        frameLayout.addView(c101340ouH);
        this.LLLLZLL = c101340ouH;
        View view = new 033w(context);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 17;
        05CD.LIZJ(view);
        view.setLayoutParams(layoutParams2);
        00fM.P1(view, 4);
        view.setShowHint(true);
        view.setHintString(context.getString(2131848218));
        view.setMaxViewWidth(ScreenUtils.getScreenWidth(context));
        c101340ouH.addView(view);
        this.LLLLZLLIL = view;
        ((m0) this).LLJJIJIIJIL.addTextChangedListener(new TextWatcher() { // from class: X.0ouF
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                1SiV r3 = ((m0) this.LL).LLJJIJIIJIL;
                C100880otX c100880otX = C100850otU.LIZ;
                if (c100880otX == null) {
                    c100880otX = null;
                }
                c100880otX.getClass();
                10XZ.LIZIZ(r3, 20, 100, (Integer) null);
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        });
        00fM.LJLLLLLL(8, ((m0) this).LLLIILIL);
        View view2 = ((m0) this).LLL;
        if (view2 instanceof TextView) {
            ((TextView) view2).setTextColor(05o5.LIZ(2131099781, context));
        }
        ((m0) this).LLJJIJIIJIL.bringToFront();
        ((m0) this).LLJJIJIIJIL.setHint(" ");
        ViewGroup.LayoutParams layoutParams3 = ((m0) this).LLJJIJIIJIL.getLayoutParams();
        layoutParams3.width = -2;
        1SiV r02 = ((m0) this).LLJJIJIIJIL;
        05CD.LIZJ(r02);
        r02.setLayoutParams(layoutParams3);
    }

    public final void LJ() {
        1SHd r4 = ((m0) this).LLLFFI;
        if (((ArrayList) r4.LLJJIJIL).size() <= 0 || !(((View) ListProtector.get(r4.LLJJIJIL, 0)).getTag() instanceof String)) {
            1SAx.LJJ().LJJJJJ(r4.LLJJJJLIIL, "default");
        } else {
            1SAx.LJJ().LJI = (String) ((View) ListProtector.get(r4.LLJJIJIL, 0)).getTag();
        }
        r4.LLJJL = "";
        r4.LLJJJIL.scrollTo(0, 0);
        super.LJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILJJIL() {
        if (((m0) this).LLLLJ) {
            01VA focusableEditText = this.LLLLZLLIL.getFocusableEditText();
            if (focusableEditText != null) {
                KeyboardUtils.LIZ(focusableEditText, getContext());
            }
        } else {
            KeyboardUtils.LIZ(((m0) this).LLJJIJIIJIL, getContext());
        }
        this.LLLLZLLIL.setEditable(false);
        10XZ.LIZLLL(((m0) this).LLJJIJIIJIL, false);
    }

    public final void LJIIZILJ() {
    }

    public final void LJJII(List<TextStickerTextWrap> list, List<? extends InlineRichTextStyleData> list2, int i, int i2, int i3, String str, boolean z, int i4, int i5, String str2, Integer num, boolean z2, boolean z3) {
        this.LLLLZLLIL.setEditable(true);
        10XZ.LIZLLL(((m0) this).LLJJIJIIJIL, true);
        super.LJJII(list, list2, i, i2, i3, str, z, i4, i5, str2, num, z2, z3);
        ImageView imageView = ((m0) this).LLJL;
        if (imageView != null) {
            00fM.LJLLLL(8, imageView);
            ((m0) this).LLJL = null;
        }
        View view = ((m0) this).LLJJIJIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
            ((m0) this).LLJJIJIL = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIII() {
        if (!((m0) this).LLLLJ) {
            KeyboardUtils.LIZJ(((m0) this).LLJJIJIIJIL, getContext());
            return;
        }
        01VA focusableEditText = this.LLLLZLLIL.getFocusableEditText();
        if (focusableEditText != null) {
            KeyboardUtils.LIZJ(focusableEditText, getContext());
        }
    }

    public final InnerEffectTextLayoutConfig getInnerLayoutConfig() {
        return this.LLLLZLLLI;
    }

    public final C100810otQ getScaleInfo() {
        return this.LLLLZI;
    }

    public List<TextStickerTextWrap> getTextWrapList() {
        if (!((m0) this).LLLLJ) {
            return 0304.LJ(new TextStickerTextWrap[]{1Rwo.LIZ(((m0) this).LLJJIJIIJIL, (List) null)});
        }
        033w r0 = this.LLLLZLLIL;
        ArrayList arrayList = new ArrayList();
        if (r0 == null) {
            return arrayList;
        }
        Iterator it = r0.getEditTextList().iterator();
        while (it.hasNext()) {
            arrayList.add(1Rwo.LIZ(((C101080otr) it.next()).LIZ, (List) null));
        }
        return arrayList;
    }

    public int getTopMargin() {
        return 0;
    }

    public void setData(TextStickerData textStickerData) {
    }

    public void setEffectText(List<TextStickerTextWrap> list) {
        if (!(!(list == null || list.isEmpty())) || list == null) {
            this.LLLLZLLIL.setText(0304.LJ(new C100820otR[]{new C100820otR((String) null, 0, false, 15)}));
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (TextStickerTextWrap textStickerTextWrap : list) {
            arrayList.add(new C100820otR(textStickerTextWrap.getText(), textStickerTextWrap.getSelectionStart(), false, textStickerTextWrap.getHasFocus()));
        }
        this.LLLLZLLIL.setText(arrayList);
    }

    public final void setInnerLayoutConfig(InnerEffectTextLayoutConfig innerEffectTextLayoutConfig) {
        this.LLLLZLLLI = innerEffectTextLayoutConfig;
        if (innerEffectTextLayoutConfig == null) {
            ((m0) this).LLLLJ = false;
            1SiV r1 = ((m0) this).LLJJIJIIJIL;
            int visibility = r1.getVisibility();
            r1.setVisibility(0);
            059S.LIZIZ(visibility, 0, r1);
            00fM.LJLLLLLL(0, ((m0) this).LLLFZ);
            00fM.P1(this.LLLLZLLIL, 4);
            return;
        }
        this.LLLLZLLIL.setInnerLayoutConfig(innerEffectTextLayoutConfig);
        ((m0) this).LLLLJ = true;
        1SiV r12 = ((m0) this).LLJJIJIIJIL;
        int visibility2 = r12.getVisibility();
        r12.setVisibility(4);
        059S.LIZIZ(visibility2, 4, r12);
        00fM.LJLLLLLL(8, ((m0) this).LLLFZ);
        00fM.P1(this.LLLLZLLIL, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setScaleInfo(C100810otQ c100810otQ) {
        if (Intrinsics.LJI(this.LLLLZI, c100810otQ)) {
            return;
        }
        this.LLLLZI = c100810otQ;
        if (c100810otQ.LIZ) {
            return;
        }
        HandlerHook.viewPost(this, new ARunnableS71S0100000_22_I1(this, 22));
    }
}
