package X;

import Y.ACListenerS343S0100000_28_I1;
import Y.ACListenerS46S1200000_28_I1;
import Y.ACListenerS87S0200000_28_I1;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.sticker.helper.CommentStickerDetailView$createModuleLayoutManager$1;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetCreatorInfo;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS108S0101000_28_I1;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS429S0200000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.12mT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1595912mT extends LinearLayout {
    public final TuxTextView LL;
    public final SmartImageView LLJJIJI;
    public final 031L LLJJIJIIJIL;
    public final 031L LLJJIJIL;
    public final TuxIconView LLJJJ;
    public final TuxIconView LLJJJIL;
    public final LinearLayout LLJJJJ;
    public final View LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final View LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;
    public final RecyclerView LLJL;
    public final View LLJLIL;
    public final View LLJLILLLLZIIL;
    public final TuxTextView LLJLL;
    public final TuxTextView LLJLLIL;
    public final View LLJLLL;
    public final SmartImageView LLJZ;
    public final 031L LLJZIJLIL;
    public final RecyclerView LLL;
    public final TuxTextView LLLF;
    public final 03SV LLLFF;
    public 040a LLLFFI;
    public 040a LLLFZ;
    public 040a LLLI;
    public Function0<Unit> LLLII;
    public 06FY LLLIIII;
    public View LLLIIIIL;
    public boolean LLLIIIL;
    public final 0PLI LLLIIL;
    public Boolean LLLIILIL;
    public String LLLIL;
    public Map<String, String> LLLILZ;

    public C1595912mT(02LM r7) {
        super(r7, null, 0);
        this.LLLFF = 03SW.LIZ(03M1.LIZJ);
        this.LLLIIL = new 0PLI(this);
        00fM.LJLJLJ(r7, 2131559236, this);
        this.LL = findViewById(2131365490);
        this.LLJJIJI = findViewById(2131394080);
        this.LLJJIJIIJIL = findViewById(2131392115);
        this.LLJJIJIL = findViewById(2131390671);
        this.LLJJJ = findViewById(2131370251);
        this.LLJJJIL = findViewById(2131370209);
        this.LLJJJJ = (LinearLayout) findViewById(2131392659);
        this.LLJJJJJIL = findViewById(2131392656);
        this.LLJJJJLIIL = findViewById(2131392658);
        this.LLJJL = findViewById(2131392654);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131392653);
        RecyclerView recyclerViewFindViewById = findViewById(2131392657);
        this.LLJL = recyclerViewFindViewById;
        this.LLJLIL = findViewById(2131394095);
        this.LLJLILLLLZIIL = findViewById(2131394148);
        this.LLJLL = findViewById(2131394145);
        this.LLJLLIL = findViewById(2131394138);
        this.LLJLLL = findViewById(2131394139);
        this.LLJZ = findViewById(2131394140);
        this.LLJZIJLIL = findViewById(2131394137);
        RecyclerView recyclerViewFindViewById2 = findViewById(2131394147);
        this.LLL = recyclerViewFindViewById2;
        this.LLLF = findViewById(2131392662);
        recyclerViewFindViewById2.setItemAnimator((00IB) null);
        recyclerViewFindViewById2.setNestedScrollingEnabled(false);
        recyclerViewFindViewById2.addItemDecoration(new 0bBT());
        recyclerViewFindViewById2.addOnLayoutChangeListener(new ACListenerS343S0100000_28_I1(this, 26));
        recyclerViewFindViewById.setItemAnimator((00IB) null);
        recyclerViewFindViewById.setNestedScrollingEnabled(false);
        ImageView imageView = (ImageView) findViewById(2131392655);
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968589;
        imageView.setImageDrawable(r1.LIZ(r7));
        recyclerViewFindViewById.addItemDecoration(new 0bBT());
        recyclerViewFindViewById.addOnLayoutChangeListener(new ACListenerS343S0100000_28_I1(this, 27));
    }

    public final void LIZ(C1596012mU c1596012mU, boolean z, String str, Map map) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        LinearLayout.LayoutParams layoutParams;
        View view;
        ViewGroup viewGroup;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        FrameLayout.LayoutParams layoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        ViewGroup.MarginLayoutParams marginLayoutParams5;
        ViewGroup viewGroup2;
        this.LLLIIIL = false;
        if (c1596012mU.LJI == null) {
            View childAt = getChildAt(0);
            if ((childAt instanceof 02Ko) && (viewGroup2 = (ViewGroup) childAt) != null) {
                View viewFindViewById = findViewById(2131394036);
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(viewGroup2, viewFindViewById);
                viewGroup2.removeView(viewFindViewById);
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, viewGroup2);
                removeView(viewGroup2);
                addView(viewFindViewById, new LinearLayout.LayoutParams(-1, -1));
            }
        }
        ViewGroup.LayoutParams layoutParams3 = this.LLJJIJI.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams6 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
        if (marginLayoutParams6 != null) {
            marginLayoutParams6.height = 05Bb.LIZJ(04BV.LIZIZ(180));
            marginLayoutParams6.topMargin = 05Bb.LIZJ(04BV.LIZIZ(0));
            marginLayoutParams6.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(0));
            00fM.J6(this.LLJJIJI, marginLayoutParams6);
        }
        UrlModel urlModel = c1596012mU.LIZ;
        05nK r9 = c1596012mU.LIZIZ ? 05nK.ANIMATED_STICKER : 05nK.STATIC_STICKER;
        05zJ hierarchy = this.LLJJIJI.getHierarchy();
        IMStickerApi.LIZ.LIZIZ().getImStickerStoreService().LJIIJJI();
        hierarchy.LJIL(2130972202, 05xM.LJI);
        C0Lz1.LIZJ(this.LLJJIJI, urlModel, null, 0LD5.STICKER_STORE.getCallerId(), 05Bb.LIZJ(04BV.LIZIZ(180)), 05Bb.LIZJ(04BV.LIZIZ(180)), 0, 0, null, null, r9.getSpace(), true, true, null, null, null, false, null, 1019844);
        C01350Lyd.LIZ(this.LLJJIJI, Float.valueOf(04BV.LIZIZ(2)), null, null, null, null);
        FrameLayout frameLayout = (FrameLayout) findViewById(2131370266);
        ViewGroup.LayoutParams layoutParams4 = frameLayout.getLayoutParams();
        if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
            marginLayoutParams5.height = 05Bb.LIZJ(04BV.LIZIZ(51));
            00fM.Y5(frameLayout, marginLayoutParams5);
        }
        00fM.j9(this.LLJJJIL, new ACListenerS46S1200000_28_I1(map, str, this, 3));
        if (c1596012mU.LIZJ) {
            00fM.j9(this.LLJJJ, new ACListenerS46S1200000_28_I1(map, str, this, 4));
        } else {
            00fM.LLLLLLL(this.LLJJJ, 4);
        }
        View viewFindViewById2 = findViewById(2131369536);
        viewFindViewById2.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(0)));
        0Pkg r11 = c1596012mU.LJ;
        if (r11 != null) {
            LJFF(this.LLJJIJIIJIL, r11);
        } else {
            00fM.LLLLLILLIL(this.LLJJIJIIJIL, 8);
        }
        0Pkg r112 = c1596012mU.LJFF;
        if (r112 != null) {
            LJFF(this.LLJJIJIL, r112);
        } else {
            00fM.LLLLLILLIL(this.LLJJIJIL, 8);
        }
        if (c1596012mU.LJ == null && c1596012mU.LJFF == null) {
            LJFF(this.LLJJIJIIJIL, new 0Pkg(getContext().getString(2131829841), 1, C1594412mE.LIZ, (EnumC1596212mW) null, (Function0) null, 108));
            00fM.LLLLLILLIL(this.LLJJIJIIJIL, 0);
        }
        C1594712mH c1594712mH = c1596012mU.LIZLLL;
        if ((c1594712mH != null ? c1594712mH.LIZ : null) != null) {
            this.LL.setText(c1594712mH.LIZ);
            00fM.LLLLLZIL(this.LL, 0);
        } else if (c1594712mH == null || c1594712mH.LIZIZ == null) {
            00fM.LLLLLZIL(this.LL, 8);
            ViewGroup.LayoutParams layoutParams5 = this.LLJJIJI.getLayoutParams();
            if ((layoutParams5 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams5) != null) {
                marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(15));
                00fM.J6(this.LLJJIJI, marginLayoutParams);
            }
            viewFindViewById2.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(39)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(0)));
        } else {
            040a r113 = this.LLLFFI;
            if (r113 != null) {
                r113.LIZ((CancellationException) null);
            }
            this.LLLFFI = 040A.LIZLLL(this.LLLFF, (CoroutineContext) null, (040F) null, new C1594612mG(c1596012mU, this, null), 3);
        }
        C1594712mH c1594712mH2 = c1596012mU.LIZLLL;
        if (c1594712mH2 != null && c1594712mH2.LIZJ != null) {
            00fM.q9(this.LL, new ACListenerS46S1200000_28_I1(map, str, c1596012mU, 5));
        }
        if (C44470NmZ.LIZIZ()) {
            00fM.x3(getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.12ma
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    float f = C44470NmZ.LIZ;
                    float[] fArr = {f, f, f, f, 0.0f, 0.0f, 0.0f, 0.0f};
                    RadiusLayout parent = this.getParent();
                    boolean z2 = false;
                    while (true) {
                        if (parent == null) {
                            break;
                        }
                        View view2 = parent instanceof View ? (View) parent : null;
                        if (view2 instanceof RadiusLayout) {
                            RadiusLayout.LIZ((RadiusLayout) view2, f, f, 0.0f, 0.0f);
                            z2 = true;
                        } else if (z2) {
                            Drawable background = view2 != null ? view2.getBackground() : null;
                            if (background instanceof GradientDrawable) {
                                ((GradientDrawable) background).setCornerRadii(fArr);
                                00fM.C3(this.getViewTreeObserver(), this);
                                break;
                            }
                        } else {
                            continue;
                        }
                        parent = parent.getParent();
                    }
                    return true;
                }
            });
        }
        this.LLLIILIL = Boolean.valueOf(z);
        this.LLLIL = str;
        this.LLLILZ = map;
        if (c1596012mU.LJI != null) {
            ((LinearLayout) findViewById(2131394036)).setGravity(49);
            ViewGroup.LayoutParams layoutParams6 = frameLayout.getLayoutParams();
            if ((layoutParams6 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams6) != null) {
                marginLayoutParams4.height = 05Bb.LIZJ(04BV.LIZIZ(62));
                00fM.Y5(frameLayout, marginLayoutParams4);
            }
            frameLayout.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(14)), 0, 0);
            View viewFindViewById3 = frameLayout.findViewById(2131370213);
            00fM.LJLLILLLL(0, viewFindViewById3);
            ViewGroup.LayoutParams layoutParams7 = viewFindViewById3.getLayoutParams();
            if ((layoutParams7 instanceof FrameLayout.LayoutParams) && (layoutParams2 = (FrameLayout.LayoutParams) layoutParams7) != null) {
                layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(-8));
                00fM.U5(viewFindViewById3, layoutParams2);
            }
            08hw r114 = new 08hw();
            r114.LIZJ = Float.valueOf(04BV.LIZIZ(2));
            r114.LIZIZ = 2131100122;
            viewFindViewById3.setBackground(r114.LIZ(getContext()));
            this.LLJJJIL.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(20)));
            this.LLJJJIL.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(20)));
            TuxIconView tuxIconView = this.LLJJJIL;
            08hw r10 = new 08hw();
            r10.LIZJ = Float.valueOf(04BV.LIZIZ(14));
            r10.LIZIZ = 2131100605;
            tuxIconView.setBackground(new InsetDrawable(r10.LIZ(getContext()), 05Bb.LIZJ(04BV.LIZIZ(8))));
            ViewGroup.LayoutParams layoutParams8 = this.LLJJIJI.getLayoutParams();
            if ((layoutParams8 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams8) != null) {
                marginLayoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(180));
                marginLayoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(180));
                marginLayoutParams3.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                00fM.J6(this.LLJJIJI, marginLayoutParams3);
            }
            C01350Lyd.LIZ(this.LLJJIJI, Float.valueOf(04BV.LIZIZ(16)), null, null, null, null);
            viewFindViewById2.setPadding(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(24)), 0);
            031L r115 = this.LLJJIJIIJIL;
            ViewGroup.LayoutParams layoutParams9 = r115.getLayoutParams();
            layoutParams9.height = 05Bb.LIZJ(04BV.LIZIZ(52));
            00fM.M6(r115, layoutParams9);
            ViewGroup.LayoutParams layoutParams10 = this.LLJJIJIL.getLayoutParams();
            if ((layoutParams10 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams10) != null) {
                marginLayoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(52));
                marginLayoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(10)));
                00fM.M6(this.LLJJIJIL, marginLayoutParams2);
            }
            View childAt2 = getChildAt(0);
            if ((childAt2 instanceof 02Ko) && (view = (02Ko) childAt2) != null) {
                ViewParent parent = frameLayout.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(frameLayout, viewGroup);
                }
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view);
                removeView(view);
                setOrientation(1);
                addView(frameLayout, new LinearLayout.LayoutParams(-1, frameLayout.getLayoutParams().height));
                FrameLayout frameLayout2 = new FrameLayout(getContext());
                frameLayout2.addView(view, new FrameLayout.LayoutParams(-1, -1));
                Integer numLIZJ = 04Ct.LIZJ(2131100651, getContext());
                int iIntValue = 16777215 & (numLIZJ != null ? numLIZJ.intValue() : -1);
                final View view2 = new View(getContext());
                view2.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{(-16777216) | iIntValue, (-285212672) | iIntValue, (-1090519040) | iIntValue, 1879048192 | iIntValue, iIntValue}));
                00fM.LJLLILLLL(8, view2);
                view2.setClickable(false);
                view2.setFocusable(false);
                view2.setImportantForAccessibility(2);
                frameLayout2.addView(view2, new FrameLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(24)), 48));
                addView(frameLayout2, new LinearLayout.LayoutParams(-1, 0, 1.0f));
                view.setOnScrollChangeListener(new 00Ek() { // from class: X.12mY
                    public final void LIZ(02Ko r3, int i, int i2, int i3, int i4) {
                        00fM.LJLLILLLL(r3.canScrollVertically(-1) ? 0 : 8, view2);
                    }
                });
            }
        }
        C1595812mS c1595812mS = c1596012mU.LJI;
        040a r5 = this.LLLFZ;
        if (r5 != null) {
            r5.LIZ((CancellationException) null);
        }
        LIZJ();
        if (c1595812mS == null) {
            00fM.LJLLLLLL(8, this.LLJJJJ);
            return;
        }
        ViewGroup.LayoutParams layoutParams11 = this.LLJJJJ.getLayoutParams();
        if ((layoutParams11 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams11) != null) {
            layoutParams.height = -2;
            layoutParams.weight = 0.0f;
            00fM.b6(this.LLJJJJ, layoutParams);
        }
        00fM.LJLLLLLL(0, this.LLJJJJ);
        00fM.LJLLILLLL(0, this.LLJJJJJIL);
        00fM.LJLLILLLL(8, this.LLJJJJLIIL);
        00fM.LJLLILLLL(8, this.LLJJL);
        00fM.LJLLILLLL(8, this.LLJJLIIIJLLLLLLLZ);
        00fM.LJLLILLLL(8, this.LLJLIL);
        00fM.LJLLILLLL(8, this.LLJLILLLLZIIL);
        this.LLLF.setText(2131832738);
        00fM.LLILZIL(this.LLJL, 0);
        this.LLJL.setLayoutManager(new CommentStickerDetailView$createModuleLayoutManager$1(getContext()));
        C1596712mb c1596712mb = new C1596712mb(LJ(this.LLJL, 4), new AwS369S0200000_28_I1(this, c1595812mS, 291), 0.0f, new AwS429S0200000_28_I1(this, c1595812mS, 41), 4);
        this.LLJL.setAdapter(c1596712mb);
        C1596312mX c1596312mX = c1595812mS.LIZIZ;
        if (c1596312mX != null) {
            LIZIZ(c1595812mS, c1596312mX);
            00fM.LLILZIL(this.LLJL, 8);
        } else {
            c1596712mb.LLJJJIL = true;
            ((ArrayList) c1596712mb.LLJJJ).clear();
            c1596712mb.notifyDataSetChanged();
        }
        this.LLLFZ = 040A.LIZLLL(this.LLLFF, (CoroutineContext) null, (040F) null, new C1595612mQ(c1596312mX, c1595812mS, this, c1596712mb, 4, null), 3);
    }

    public final void LIZIZ(C1595812mS c1595812mS, C1596312mX c1596312mX) {
        String str;
        UrlModel urlModel;
        StickerSetCreatorInfo stickerSetCreatorInfo;
        Long l;
        List urlList;
        List urlList2;
        List urlList3;
        040a r1 = this.LLLI;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        00fM.LJLLILLLL(0, this.LLJLIL);
        this.LLLF.setText(2131838356);
        00fM.LJLLILLLL(0, this.LLJLILLLLZIIL);
        TuxTextView tuxTextView = this.LLJLL;
        String str2 = c1596312mX.LIZ.name;
        if (str2 == null) {
            str2 = "";
        }
        tuxTextView.setText(str2);
        StickerSetCreatorInfo stickerSetCreatorInfo2 = c1596312mX.LIZ.creatorUserInfo;
        boolean z = true;
        String str3 = ((stickerSetCreatorInfo2 == null || (str = stickerSetCreatorInfo2.nickname) == null || !(c0.LJJJJJ(str) ^ true)) && (str = c1596312mX.LIZ.authorName) == null) ? "" : str;
        StickerSetCreatorInfo stickerSetCreatorInfo3 = c1596312mX.LIZ.creatorUserInfo;
        if (stickerSetCreatorInfo3 == null || (urlModel = stickerSetCreatorInfo3.avatarUrl) == null || (urlList3 = urlModel.getUrlList()) == null || urlList3.isEmpty()) {
            urlModel = c1596312mX.LIZ.authorAvatar;
        }
        this.LLJLLIL.setText(str3);
        00fM.LJLLILLLL((str3.length() == 0 && (urlModel == null || (urlList2 = urlModel.getUrlList()) == null || urlList2.isEmpty())) ? 8 : 0, this.LLJLLL);
        00fM.LLF((urlModel == null || (urlList = urlModel.getUrlList()) == null || urlList.isEmpty()) ? 8 : 0, this.LLJZ);
        C01350Lyd.LIZ(this.LLJZ, Float.valueOf(04BV.LIZIZ(9)), null, null, null, null);
        C0Lz1.LIZJ(this.LLJZ, urlModel, null, 0LD5.STICKER_STORE.getCallerId(), 05Bb.LIZJ(04BV.LIZIZ(18)), 05Bb.LIZJ(04BV.LIZIZ(18)), 0, 0, null, null, null, false, true, null, null, null, false, null, 1032132);
        00fM.q9(this.LLJLL, new ACListenerS87S0200000_28_I1(c1595812mS, c1596312mX, 64));
        00fM.L7(new ACListenerS87S0200000_28_I1(c1595812mS, c1596312mX, 65), this.LLJLLL);
        final StickerSetInfo stickerSetInfo = c1596312mX.LIZ;
        Long l2 = stickerSetInfo.setId;
        if (l2 == null || l2.longValue() <= 0) {
            l2 = null;
        }
        00fM.LLLLLILLIL(this.LLJZIJLIL, l2 == null ? 8 : 0);
        00fM.d9(this.LLJZIJLIL, (View.OnClickListener) null);
        if (l2 != null) {
            l2.longValue();
            final 0Jbs r12 = 0Jfi.LJIIIZ();
            final long jLIZJ = 09RX.LIZJ();
            final 05Kr r6 = new 05Kr();
            r6.element = Intrinsics.LJI(stickerSetInfo.viewerHasAdded, Boolean.TRUE) || IMStickerApi.LIZ.LIZIZ().getImStickerStoreService().LJJIJL(l2.longValue()) || (0Jbd.LJIIIIZZ(stickerSetInfo) && (!(((stickerSetCreatorInfo = stickerSetInfo.creatorUserInfo) == null || (l = stickerSetCreatorInfo.uid) == null) && (l = stickerSetInfo.authorUid) == null) && l.longValue() == jLIZJ));
            this.LLJZIJLIL.setButtonVariant(1);
            this.LLJZIJLIL.setText(getContext().getString(r6.element ? 2131852970 : 2131834129));
            031L r3 = this.LLJZIJLIL;
            if (!r6.element && 0Jbd.LJIIIIZZ(stickerSetInfo) && !0JbD.LIZJ()) {
                z = false;
            }
            r3.setEnabled(z);
            final Long l3 = l2;
            00fM.d9(this.LLJZIJLIL, new View.OnClickListener() { // from class: X.12mD
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    if (r6.element) {
                        r12.useStickerSet(stickerSetInfo);
                        String str4 = TuxSheet._pnsPageId;
                        04C1.LJ(this, C1594412mE.LIZ);
                        return;
                    }
                    this.LLJZIJLIL.setEnabled(false);
                    String str5 = this.LLLIL;
                    if (str5 == null) {
                        str5 = "";
                    }
                    C1608912oZ c1608912oZ = new C1608912oZ(str5, "sticker_pop_up", "comment");
                    C1594212mC c1594212mC = new C1594212mC();
                    C1595912mT c1595912mT = this;
                    c1595912mT.LLLI = 040A.LIZLLL(c1595912mT.LLLFF, (CoroutineContext) null, (040F) null, new C1594012mA(stickerSetInfo, l3, jLIZJ, c1594212mC, r12, r6, c1595912mT, c1608912oZ, null), 3);
                }
            });
        }
        this.LLL.setLayoutManager(new CommentStickerDetailView$createModuleLayoutManager$1(getContext()));
        RecyclerView recyclerView = this.LLL;
        C1596712mb c1596712mb = new C1596712mb(LJ(this.LLL, 4), new AwS210S0300000_28_I1(this, c1595812mS, c1596312mX, 82), 4.0f, null, 8);
        List<StickerItem> list = c1596312mX.LIZIZ;
        c1596712mb.LLJJJIL = false;
        ((ArrayList) c1596712mb.LLJJJ).clear();
        ((ArrayList) c1596712mb.LLJJJ).addAll(list);
        c1596712mb.notifyDataSetChanged();
        recyclerView.setAdapter(c1596712mb);
        00fM.LLILZIL(this.LLL, c1596312mX.LIZIZ.isEmpty() ? 8 : 0);
    }

    public final void LIZJ() {
        View view = this.LLLIIIIL;
        if (view != null) {
            view.removeOnAttachStateChangeListener(this.LLLIIL);
        }
        this.LLLIIIIL = null;
        06FY r0 = this.LLLIIII;
        this.LLLIIII = null;
        if (r0 != null) {
            r0.dismiss();
        }
    }

    public final void LIZLLL() {
        this.LLLIIIL = true;
        040a r0 = this.LLLFFI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = this.LLLFZ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        LIZJ();
        Function0<Unit> function0 = this.LLLII;
        this.LLLII = null;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final int LJ(RecyclerView recyclerView, int i) {
        int iIntValue;
        Integer numValueOf;
        int paddingStart = recyclerView.getPaddingStart() + recyclerView.getPaddingEnd();
        int paddingStart2 = this.LLJJJJ.getPaddingStart() + this.LLJJJJ.getPaddingEnd();
        Integer numValueOf2 = Integer.valueOf(recyclerView.getWidth());
        if (numValueOf2.intValue() > 0 || 0 != 0) {
            iIntValue = numValueOf2.intValue();
        } else {
            Integer numValueOf3 = Integer.valueOf(getWidth());
            iIntValue = (numValueOf3.intValue() <= 0 || (numValueOf = Integer.valueOf(numValueOf3.intValue() - paddingStart2)) == null) ? getResources().getDisplayMetrics().widthPixels - paddingStart2 : numValueOf.intValue();
        }
        int i2 = iIntValue - paddingStart;
        if (i2 <= 0 || i <= 0) {
            return 0;
        }
        return Math.min(05Bb.LIZJ(04BV.LIZIZ(72)), i2 / i);
    }

    public final void LJFF(031L r4, 0Pkg r5) {
        r4.setButtonVariant(r5.LIZIZ);
        r4.setText(r5.LIZ);
        Integer num = r5.LIZLLL;
        if (num != null) {
            r4.setTextColorRes(num.intValue());
        }
        Integer num2 = r5.LIZJ;
        if (num2 != null) {
            r4.LJJLIIIIJ(new AwS108S0101000_28_I1(r4, num2.intValue(), 14));
        }
        00fM.d9(r4, new ACListenerS87S0200000_28_I1(this, r5, 61));
    }

    public final void LJI(0Pkg r5) {
        this.LLJJIJIL.setLoading(false);
        this.LLJJIJIL.setButtonVariant(r5.LIZIZ);
        this.LLJJIJIL.setText(r5.LIZ);
        Integer num = r5.LIZLLL;
        if (num != null) {
            this.LLJJIJIL.setTextColorRes(num.intValue());
        }
        Integer num2 = r5.LIZJ;
        if (num2 != null) {
            this.LLJJIJIL.LJJLIIIIJ(new AwS108S0101000_28_I1(this, num2.intValue(), 15));
        }
        00fM.d9(this.LLJJIJIL, new ACListenerS87S0200000_28_I1(this, r5, 62));
        0ByI.LJJJJI("use", this.LLLIL, this.LLLILZ);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LIZJ();
        040a r0 = this.LLLFFI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = this.LLLFZ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        040a r03 = this.LLLI;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.LLJJJJ.getVisibility() == 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getMode(i2) == 0 ? 05Bb.LIZJ(04BV.LIZIZ(480)) : Math.min(05Bb.LIZJ(04BV.LIZIZ(480)), View.MeasureSpec.getSize(i2)), 1073741824);
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (i != 0) {
            LIZJ();
            return;
        }
        if (this.LLJJIJIIJIL.getVisibility() == 0) {
            0ByI.LJJJJI("share", this.LLLIL, this.LLLILZ);
        }
        if (this.LLJJIJIL.getVisibility() == 0) {
            if (Intrinsics.LJI(this.LLLIILIL, Boolean.TRUE)) {
                0ByI.LJJJJI("use", this.LLLIL, this.LLLILZ);
            } else if (Intrinsics.LJI(this.LLLIILIL, Boolean.FALSE)) {
                0ByI.LJJJJI("save", this.LLLIL, this.LLLILZ);
            }
        }
        if (this.LLJJJ.getVisibility() == 0) {
            0ByI.LJJJJI("report", this.LLLIL, this.LLLILZ);
        }
        if (this.LLJJJIL.getVisibility() == 0) {
            0ByI.LJJJJI("close", this.LLLIL, this.LLLILZ);
        }
        if (this.LL.getVisibility() == 0) {
            0ByI.LJJJJI("sticker_set_name", this.LLLIL, this.LLLILZ);
        }
    }
}
