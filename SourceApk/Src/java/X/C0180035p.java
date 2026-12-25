package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedInitParam;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.035p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0180035p extends FrameLayout {
    public static final int[] LLLLJ = {2131099695, 2131099703, 2131099719, 2131099717};
    public static final int[] LLLLJI = {2131099712, 2131099713, 2131099714, 2131099715};
    public final Keva LL;
    public boolean LLJJIJI;
    public VideoImageMixedInitParam LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public Function0<Boolean> LLJJJJ;
    public boolean LLJJJJJIL;
    public View LLJJJJLIIL;
    public RecyclerView LLJJL;
    public Function0<Unit> LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public C0294039z LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public View LLJLL;
    public View LLJLLIL;
    public TuxTextView LLJLLL;
    public View LLJZ;
    public SmartImageView LLJZIJLIL;
    public 0btG LLL;
    public C031L LLLF;
    public TuxTextView LLLFF;
    public C031L LLLFFI;
    public TuxIconView LLLFZ;
    public C031L LLLI;
    public C031L LLLII;
    public View LLLIIII;
    public TextView LLLIIIIL;
    public View LLLIIIL;
    public View LLLIIL;
    public View LLLIILIL;
    public C0294039z LLLIL;
    public C0204036n LLLILZ;
    public C031B LLLILZJ;
    public C031A LLLILZLLLI;
    public View LLLIZZ;
    public View LLLJ;
    public C031L LLLJIL;
    public final 0aR3 LLLJL;
    public final C02zH LLLL;
    public int LLLLII;
    public int LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public int LLLLIILLL;
    public final C02zH LLLLIL;
    public volatile boolean LLLLILI;

    public C0180035p(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = Keva.getRepo("repo_mixed_sound_sync_tip");
        this.LLLJL = new 0aR3(this);
        this.LLLL = C02zF.LIZJ(new 0ask(this));
        this.LLLLIILLL = -1;
        this.LLLLIL = C02zF.LIZJ(new 0ash(this));
        View viewWe = 00fM.we(2131563445, 00fM.gf(context), this);
        this.LLJJJJLIIL = viewWe;
        viewWe = viewWe == null ? null : viewWe;
        Integer numLIZJ = 04Ct.LIZJ(2131099676, context);
        viewWe.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        setElevation(1P3N.LIZ(16.0f, context));
        if (!0nXr.LIZJ()) {
            setOutlineProvider(new 0auS());
            setClipToOutline(true);
            return;
        }
        setClipChildren(false);
        setClipToPadding(false);
        ViewGroup viewGroup = (ViewGroup) findViewById(2131401896);
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
    }

    public static void LJIJJLI(C0180035p c0180035p, boolean z) {
        if (!z || c0180035p.LLJJIJIIJIL == null) {
            C0204036n c0204036n = c0180035p.LLLILZ;
            if (c0204036n != null) {
                c0204036n.LJFF();
            }
        } else {
            C0204036n c0204036n2 = c0180035p.LLLILZ;
            if (c0204036n2 != null) {
                c0204036n2.LJIIJ();
            }
        }
        if (c0180035p.LJIILL()) {
            c0180035p.LIZJ();
        } else if (c0180035p.LJIILLIIL()) {
            c0180035p.LJJIII(false);
        } else {
            c0180035p.LJJIII(!z);
        }
    }

    private final ObjectAnimator getMultiSelectHideAnim() {
        return (ObjectAnimator) this.LLLLIL.getValue();
    }

    private final ObjectAnimator getMultiSelectShowAnim() {
        return (ObjectAnimator) this.LLLL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void setDockAutoPickVisibility(boolean r4) {
        /*
            r3 = this;
            X.031B r2 = r3.LLLILZJ
            if (r2 == 0) goto L17
            if (r4 == 0) goto L30
            r1 = 0
            boolean r0 = r3.LJIILLIIL()
            if (r0 == 0) goto L30
        Ld:
            int r0 = r2.getVisibility()
            r2.setVisibility(r1)
            X.059S.LIZIZ(r0, r1, r2)
        L17:
            if (r4 == 0) goto L2f
            X.031B r1 = r3.LLLILZJ
            if (r1 == 0) goto L25
            X.05CD.LIZJ(r1)
            r0 = 1065353216(0x3f800000, float:1.0)
            r1.setAlpha(r0)
        L25:
            r3.LIZIZ()
            X.031B r0 = r3.LLLILZJ
            if (r0 == 0) goto L2f
            r0.LIZIZ()
        L2f:
            return
        L30:
            r1 = 8
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0180035p.setDockAutoPickVisibility(boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0010  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void setDockMultiSelectVisibility(boolean r5) {
        /*
            r4 = this;
            android.view.View r3 = r4.LLLIIIL
            if (r3 == 0) goto L15
            if (r5 == 0) goto L10
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedInitParam r0 = r4.LLJJIJIIJIL
            r2 = 0
            if (r0 == 0) goto L12
            boolean r1 = r0.useTopMultiSelect
            r0 = 1
            if (r1 != r0) goto L12
        L10:
            r2 = 8
        L12:
            X.00fM.LJLLILLLL(r2, r3)
        L15:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0180035p.setDockMultiSelectVisibility(boolean):void");
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [X.031L, android.view.View, android.widget.TextView] */
    public final void LIZ(boolean z) {
        AppCompatTextView appCompatTextView;
        LinearLayout.LayoutParams layoutParams;
        LinearLayout.LayoutParams layoutParams2;
        LinearLayout.LayoutParams layoutParams3;
        this.LLLLII++;
        if (this.LLLLIILL && getMultiSelectHideAnim().isRunning()) {
            getMultiSelectHideAnim().cancel();
        }
        if (z) {
            View view = this.LLLIILIL;
            if (view != null) {
                06i6.LIZLLL(view);
            }
            C0204036n c0204036n = this.LLLILZ;
            if (c0204036n != null) {
                06i6.LIZIZ(c0204036n);
            }
            C031A c031a = this.LLLILZLLLI;
            if (c031a != null) {
                06i6.LIZIZ(c031a);
            }
            C031B c031b = this.LLLILZJ;
            if (c031b != null) {
                06i6.LIZIZ(c031b);
            }
            View view2 = this.LLLIZZ;
            if (view2 != null) {
                06i6.LIZIZ(view2);
            }
            TextView textView = this.LLLIIIIL;
            if (textView != null) {
                06i6.LIZIZ(textView);
            }
            View view3 = this.LLLIIII;
            if (view3 != null) {
                06i6.LIZIZ(view3);
            }
            View view4 = this.LLLIIIL;
            if (view4 != null) {
                06i6.LIZIZ(view4);
            }
            ?? r1 = this.LLLFFI;
            if (this.LLLLIILLL < 0) {
                if (r1 != 0) {
                    this.LLLLIILLL = r1.getMaxWidth();
                    layoutParams = r1.getLayoutParams();
                }
            } else if (r1 != 0) {
                layoutParams = r1.getLayoutParams();
            }
            if ((layoutParams instanceof LinearLayout.LayoutParams) && (layoutParams3 = (LinearLayout.LayoutParams) layoutParams) != null) {
                layoutParams3.width = 0;
                layoutParams3.weight = 1.0f;
                layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(44));
                00fM.M6((C031L) r1, layoutParams3);
            }
            if (r1 != 0) {
                r1.setMaxWidth(IntCompanionObject.MAX_VALUE);
                06i6.LIZLLL((View) r1);
                return;
            }
            return;
        }
        View view5 = this.LLLIILIL;
        if (view5 != null) {
            06i6.LIZLLL(view5);
        }
        C0204036n c0204036n2 = this.LLLILZ;
        if (c0204036n2 != null) {
            06i6.LIZIZ(c0204036n2);
        }
        C031A c031a2 = this.LLLILZLLLI;
        if (c031a2 != null) {
            06i6.LIZIZ(c031a2);
        }
        C031B c031b2 = this.LLLILZJ;
        if (c031b2 != null) {
            06i6.LIZIZ(c031b2);
        }
        View view6 = this.LLLIZZ;
        if (view6 != null) {
            06i6.LIZIZ(view6);
        }
        TextView textView2 = this.LLLIIIIL;
        if (textView2 != null) {
            06i6.LIZIZ(textView2);
        }
        View view7 = this.LLLIIII;
        ViewGroup.LayoutParams layoutParams4 = view7 != null ? view7.getLayoutParams() : null;
        if ((layoutParams4 instanceof LinearLayout.LayoutParams) && (layoutParams2 = (LinearLayout.LayoutParams) layoutParams4) != null) {
            layoutParams2.width = 0;
            layoutParams2.weight = 1.0f;
            View view8 = this.LLLIIII;
            if (view8 != null) {
                00fM.U5(view8, layoutParams2);
            }
        }
        AppCompatTextView appCompatTextView2 = this.LLLFFI;
        layoutParams = appCompatTextView2 != null ? appCompatTextView2.getLayoutParams() : null;
        if ((layoutParams instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams) != null) {
            layoutParams.width = 0;
            layoutParams.weight = 1.0f;
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(44));
            C031L c031l = this.LLLFFI;
            if (c031l != null) {
                00fM.M6(c031l, layoutParams);
            }
        }
        int i = this.LLLLIILLL;
        if (i >= 0 && (appCompatTextView = this.LLLFFI) != null) {
            appCompatTextView.setMaxWidth(i);
        }
        View view9 = this.LLLIIII;
        if (view9 != null) {
            06i6.LIZLLL(view9);
        }
        View view10 = this.LLLIIIL;
        if (view10 != null) {
            00fM.R4(view10, 1.0f);
        }
        View view11 = this.LLLIIIL;
        if (view11 != null) {
            06i6.LIZLLL(view11);
        }
        AppCompatTextView appCompatTextView3 = this.LLLFFI;
        if (appCompatTextView3 != null) {
            06i6.LIZLLL(appCompatTextView3);
        }
    }

    public final void LIZIZ() {
        C031B c031b = this.LLLILZJ;
        if (c031b != null) {
            c031b.setGradientColorAttrs(0ako.LIZ() ? LLLLJI : LLLLJ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0163  */
    /* JADX WARN: Type inference failed for: r7v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            Method dump skipped, instructions count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0180035p.LIZJ():void");
    }

    public final void LIZLLL(int i) {
        RecyclerView recyclerView;
        if (i < 0) {
            return;
        }
        RecyclerView recyclerView2 = this.LLJJL;
        if (recyclerView2 == null) {
            recyclerView2 = null;
        }
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView2.findViewHolderForAdapterPosition(i);
        if ((viewHolderFindViewHolderForAdapterPosition != null ? viewHolderFindViewHolderForAdapterPosition.itemView : null) == null) {
            RecyclerView recyclerView3 = this.LLJJL;
            recyclerView = recyclerView3 != null ? recyclerView3 : null;
            int i2 = i - 1;
            recyclerView.scrollToPosition(i2 > 0 ? i2 : 0);
            return;
        }
        RecyclerView recyclerView4 = this.LLJJL;
        recyclerView = recyclerView4 != null ? recyclerView4 : null;
        int i3 = i - 1;
        recyclerView.smoothScrollToPosition(i3 > 0 ? i3 : 0);
    }

    public final void LJ(int i) {
        if (i < 0) {
            return;
        }
        RecyclerView recyclerView = this.LLJJL;
        if (recyclerView == null) {
            recyclerView = null;
        }
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(i);
        if (viewHolderFindViewHolderForAdapterPosition != null && viewHolderFindViewHolderForAdapterPosition.itemView != null) {
            RecyclerView recyclerView2 = this.LLJJL;
            (recyclerView2 != null ? recyclerView2 : null).smoothScrollToPosition(i);
            return;
        }
        View view = this.LLJJL;
        if (view == null) {
            view = null;
        }
        int iLIZIZ = 05ha.LIZIZ(view.getContext()) / 2;
        RecyclerView recyclerView3 = this.LLJJL;
        if (recyclerView3 == null) {
            recyclerView3 = null;
        }
        recyclerView3.scrollToPosition(i);
        RecyclerView recyclerView4 = this.LLJJL;
        (recyclerView4 != null ? recyclerView4 : null).getLayoutManager().scrollToPositionWithOffset(i, iLIZIZ);
    }

    public final boolean LJFF() {
        VideoImageMixedInitParam videoImageMixedInitParam = this.LLJJIJIIJIL;
        if (videoImageMixedInitParam == null || !videoImageMixedInitParam.hideSelectedMediaBar) {
            01V9 r0 = this.LLLIL;
            if (r0 != null && r0.isChecked()) {
                return true;
            }
            VideoImageMixedInitParam videoImageMixedInitParam2 = this.LLJJIJIIJIL;
            if (videoImageMixedInitParam2 != null && videoImageMixedInitParam2.isAIGCPath()) {
                return true;
            }
            VideoImageMixedInitParam videoImageMixedInitParam3 = this.LLJJIJIIJIL;
            if ((videoImageMixedInitParam3 != null && (videoImageMixedInitParam3.showConfirm || videoImageMixedInitParam3.isReuseImageEffectTemplateAddPhoto())) || LJIIJ()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void LJI(boolean z, Integer num) {
        GradientDrawable gradientDrawable;
        View viewFindViewById;
        if (this.LLJLL == null) {
            ViewStub viewStub = (ViewStub) findViewById(2131402325);
            if (viewStub == null || (viewFindViewById = 00fM.LJLJLLL(viewStub)) == null) {
                viewFindViewById = findViewById(2131367643);
            }
            this.LLJLL = viewFindViewById;
        }
        View view = this.LLJLL;
        if (view == null) {
            return;
        }
        ?? r4 = (TuxTextView) view.findViewById(2131367648);
        if (num != null) {
            int iIntValue = num.intValue();
            if (r4 != 0) {
                r4.setText(iIntValue);
            }
        }
        if (r4 != 0) {
            r4.setSelected(true);
        }
        VideoImageMixedInitParam videoImageMixedInitParam = this.LLJJIJIIJIL;
        if ((videoImageMixedInitParam == null || !videoImageMixedInitParam.albumRefreshEnabled) && !z) {
            return;
        }
        if (r4 != 0) {
            r4.setTuxFont(62);
        }
        Drawable background = view.getBackground();
        Drawable drawableMutate = background != null ? background.mutate() : null;
        if ((drawableMutate instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawableMutate) != null) {
            gradientDrawable.setCornerRadius(04BV.LIZIZ(200));
            view.setBackground(gradientDrawable);
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(28));
        00fM.U5(view, layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x03ed A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:208:0x03fb  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0400  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x040e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:237:0x046c  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0471  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x047a  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x04b1  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x04b9  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x04c4  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x04ce  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x04d8  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x04fc  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0513  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0515  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x0517  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0519  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x051b  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0546  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x0555  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0573  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x0592  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0594  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x0596  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x059b  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x061c  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x0630  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x0641  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x064e  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x0668 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:403:0x067b  */
    /* JADX WARN: Removed duplicated region for block: B:498:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01f0  */
    /* JADX WARN: Type inference failed for: r12v5, types: [X.031L, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r1v12, types: [X.031L, android.view.View] */
    /* JADX WARN: Type inference failed for: r1v130 */
    /* JADX WARN: Type inference failed for: r1v131, types: [X.031L, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r1v140 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedInitParam r46) {
        /*
            Method dump skipped, instructions count: 1983
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0180035p.LJII(com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedInitParam):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r6.LLLLILI
            if (r0 == 0) goto L5
            return
        L5:
            r5 = 1
            r6.LLLLILI = r5
            X.039z r1 = r6.LLLIL
            r4 = 0
            if (r1 == 0) goto L21
            boolean r0 = r6.LJIJI()
            if (r0 != 0) goto L2b
            com.bytedance.keva.Keva r0 = X.0adV.LIZ
            java.lang.String r0 = ""
            boolean r0 = X.0adV.LIZ(r0)
            if (r0 == 0) goto L2b
            r0 = 0
        L1e:
            r1.setChecked(r0)
        L21:
            boolean r0 = r6.LJIJI()
            if (r0 == 0) goto L2d
            r6.LIZJ()
            return
        L2b:
            r0 = 1
            goto L1e
        L2d:
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedInitParam r0 = r6.LLJJIJIIJIL
            if (r0 == 0) goto L36
            boolean r0 = r0.useTopMultiSelect
            if (r0 != r5) goto L36
        L35:
            return
        L36:
            boolean r0 = X.0aNZ.LIZ()
            if (r0 == 0) goto L44
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedInitParam r0 = r6.LLJJIJIIJIL
            if (r0 == 0) goto L35
            boolean r0 = r0.useBottomMultiSelect
            if (r0 != r5) goto L35
        L44:
            boolean r0 = r6.LJIIZILJ()
            if (r0 == 0) goto L52
            android.view.View r0 = r6.LLLIILIL
            if (r0 == 0) goto L51
            X.00fM.LJLLILLLL(r4, r0)
        L51:
            return
        L52:
            boolean r0 = r6.LJIJ()
            if (r0 == 0) goto L60
            android.view.View r0 = r6.LLLIILIL
            if (r0 == 0) goto L5f
            X.00fM.LJLLILLLL(r4, r0)
        L5f:
            return
        L60:
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedInitParam r0 = r6.LLJJIJIIJIL
            if (r0 == 0) goto Lb7
            int r3 = r0.chooseScene
            boolean r1 = r0.forceHideEP
        L68:
            boolean r0 = X.0adW.LIZIZ()
            r2 = 8
            if (r0 != 0) goto L99
            boolean r0 = X.0anS.LIZIZ(r3, r1)
            if (r0 != 0) goto L99
            android.widget.TextView r0 = r6.LLLIIIIL
            if (r0 == 0) goto L7d
            X.00fM.LJLZ(r4, r0)
        L7d:
            android.view.View r0 = r6.LLLIIIL
            if (r0 == 0) goto L84
            X.00fM.LJLLILLLL(r2, r0)
        L84:
            android.view.View r0 = r6.LLLIILIL
            if (r0 == 0) goto L8b
            X.00fM.LJLLILLLL(r2, r0)
        L8b:
            boolean r0 = r6.LJIILLIIL()
            if (r0 == 0) goto L35
            android.view.View r0 = r6.LLLIIIL
            if (r0 == 0) goto L35
            X.00fM.LJLLILLLL(r2, r0)
            return
        L99:
            android.widget.TextView r0 = r6.LLLIIIIL
            if (r0 == 0) goto La0
            X.00fM.LJLZ(r2, r0)
        La0:
            r6.setDockMultiSelectVisibility(r5)
            android.view.View r0 = r6.LLLIILIL
            if (r0 == 0) goto Laa
            X.00fM.LJLLILLLL(r4, r0)
        Laa:
            android.view.View r1 = r6.LLLIIL
            if (r1 == 0) goto L8b
            X.0acA r0 = new X.0acA
            r0.<init>(r6, r7)
            X.00fM.L7(r0, r1)
            goto L8b
        Lb7:
            r3 = 0
            r1 = 0
            goto L68
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0180035p.LJIIIIZZ(kotlin.jvm.functions.Function1):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003a  */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.031L, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ() {
        /*
            r6 = this;
            X.031L r5 = r6.LLLFFI
            if (r5 == 0) goto L39
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedInitParam r4 = r6.LLJJIJIIJIL
            r3 = 1
            r2 = 0
            if (r4 == 0) goto L45
            int r1 = r4.chooseScene
            r0 = 64
            if (r1 != r0) goto L45
            r1 = 1
        L11:
            boolean r0 = r4.albumRefreshEnabled
            if (r0 != r3) goto L18
            if (r1 != 0) goto L18
            r2 = 1
        L18:
            r5.LJJLIIJ(r2)
            if (r1 == 0) goto L3a
            r0 = 8
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r2 = X.04BV.LIZIZ(r0)
        L27:
            android.graphics.drawable.Drawable r1 = r5.getBackground()
            boolean r0 = r1 instanceof android.graphics.drawable.GradientDrawable
            if (r0 == 0) goto L36
            android.graphics.drawable.GradientDrawable r1 = (android.graphics.drawable.GradientDrawable) r1
            if (r1 == 0) goto L36
            r1.setCornerRadius(r2)
        L36:
            r5.setClipToOutline(r3)
        L39:
            return
        L3a:
            r0 = 200(0xc8, float:2.8E-43)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r2 = X.04BV.LIZIZ(r0)
            goto L27
        L45:
            r1 = 0
            if (r4 == 0) goto L18
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0180035p.LJIIIZ():void");
    }

    public final boolean LJIIJ() {
        VideoImageMixedInitParam videoImageMixedInitParam = this.LLJJIJIIJIL;
        return videoImageMixedInitParam != null && videoImageMixedInitParam.chooseScene == 68;
    }

    public final boolean LJIIJJI() {
        View view = this.LLJZ;
        return view != null && view.getVisibility() == 0;
    }

    public final void LJIIL() {
        if (LJIILLIIL()) {
            setDockAutoPickVisibility(true);
            setDockMultiSelectVisibility(false);
        }
    }

    public final void LJIILIIL() {
        if (LJIILLIIL()) {
            setDockAutoPickVisibility(false);
            setDockMultiSelectVisibility(false);
        }
    }

    public final void LJIILJJIL(String str, boolean z) {
        TextView textView;
        if (TextUtils.isEmpty(str)) {
            if (!z || (textView = this.LLLIIIIL) == null) {
                return;
            }
            textView.setText(_UrlKt.FRAGMENT_ENCODE_SET);
            return;
        }
        TextView textView2 = this.LLLIIIIL;
        if (textView2 != null) {
            textView2.setText(str);
        }
    }

    public final boolean LJIILL() {
        VideoImageMixedInitParam videoImageMixedInitParam;
        00I3 adapter;
        RecyclerView recyclerView = this.LLJJL;
        boolean z = (recyclerView == null || (adapter = recyclerView.getAdapter()) == null || adapter.getItemCount() <= 0) ? false : true;
        if (LJIJI() && this.LLLIIIIL == null) {
            return !z || ((videoImageMixedInitParam = this.LLJJIJIIJIL) != null && videoImageMixedInitParam.isEoyContainerCelebration());
        }
        return false;
    }

    public final boolean LJIILLIIL() {
        VideoImageMixedInitParam videoImageMixedInitParam = this.LLJJIJIIJIL;
        return videoImageMixedInitParam != null && videoImageMixedInitParam.showAutoPick;
    }

    public final boolean LJIIZILJ() {
        VideoImageMixedInitParam videoImageMixedInitParam = this.LLJJIJIIJIL;
        return (videoImageMixedInitParam == null || videoImageMixedInitParam.chooseScene != 47 || videoImageMixedInitParam.isEoyContainerCelebration()) ? false : true;
    }

    public final boolean LJIJ() {
        VideoImageMixedInitParam videoImageMixedInitParam = this.LLJJIJIIJIL;
        return videoImageMixedInitParam != null && videoImageMixedInitParam.chooseScene == 55;
    }

    public final boolean LJIJI() {
        VideoImageMixedInitParam videoImageMixedInitParam = this.LLJJIJIIJIL;
        return videoImageMixedInitParam != null && videoImageMixedInitParam.forceMultiSelectHintStyle;
    }

    public final void LJIJJ(boolean z) {
        C031B c031b;
        View view = this.LLLIILIL;
        if (view != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view);
        }
        if (z && (c031b = this.LLLILZJ) != null && c031b.getVisibility() == 0) {
            LIZIZ();
            C031B c031b2 = this.LLLILZJ;
            if (c031b2 != null) {
                c031b2.LIZIZ();
            }
        }
    }

    public final void LJIL(boolean z) {
        if (z) {
            View view = this.LLJLL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            View view2 = this.LLJLL;
            if (view2 != null) {
                view2.requestLayout();
            }
            View view3 = this.LLJL;
            if (view3 != null) {
                view3.setPadding(0, view3.getPaddingTop(), 0, view3.getPaddingBottom());
                return;
            }
            return;
        }
        View view4 = this.LLJLL;
        if (view4 != null) {
            00fM.LJLLILLLL(8, view4);
        }
        View view5 = this.LLJL;
        if (view5 != null) {
            if (getLayoutDirection() == 1) {
                view5.setPadding(05Bb.LIZJ(04BV.LIZIZ(60)), view5.getPaddingTop(), 0, view5.getPaddingBottom());
            } else {
                view5.setPadding(0, view5.getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(60)), view5.getPaddingBottom());
            }
        }
    }

    public final void LJJ(boolean z) {
        View view = this.LLJLLIL;
        if (view != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view);
        }
        int iLIZ = 0biU.LIZ(12.0f);
        View view2 = this.LLJJL;
        if (view2 == null) {
            view2 = null;
        }
        05Ch.LJIIL(view2, (Integer) null, Integer.valueOf(iLIZ), (Integer) null, (Integer) null, 29);
    }

    public final void LJJI(boolean z, boolean z2, ShortVideoContext shortVideoContext) {
        CreativeFlowData creativeFlowData;
        EditorProModel editorProModel;
        if (z) {
            String str = z2 ? "upload_page" : "preview_page";
            C031A c031a = this.LLLILZLLLI;
            if (c031a != null) {
                c031a.LIZLLL(shortVideoContext, str);
            }
            06i6.LIZLLL(this.LLLIIII);
            View view = this.LLLIZZ;
            if (view != null) {
                06i6.LIZLLL(view);
            }
        } else {
            C031A c031a2 = this.LLLILZLLLI;
            if (c031a2 != null) {
                c031a2.LIZ();
            }
        }
        if (z2 && shortVideoContext != null && (creativeFlowData = shortVideoContext.creativeFlowData) != null && (editorProModel = creativeFlowData.getEditorProModel()) != null) {
            editorProModel.setFromEditorProEntranceInAlbum(z);
        }
        LJJIII(!z);
    }

    public final void LJJIFFI(boolean z) {
        VideoImageMixedInitParam videoImageMixedInitParam;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoImageMixedView showOrHideMediaRecyclerView ");
        sbLIZ.append(z);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        if (this.LLJJL == null) {
            return;
        }
        if (LJIJI() && this.LLLIIIIL == null) {
            if (!z || ((videoImageMixedInitParam = this.LLJJIJIIJIL) != null && videoImageMixedInitParam.isEoyContainerCelebration())) {
                LIZJ();
            } else {
                View view = this.LLLIIIL;
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                }
            }
        }
        if (z && LJFF()) {
            View view2 = this.LLJJL;
            HandlerHook.viewPost(view2 != null ? view2 : null, new 0aTF(this));
        } else {
            View view3 = this.LLJJL;
            00fM.LLILZIL(view3 != null ? view3 : null, 8);
            setLayoutSwitchViewVisibility(false);
        }
    }

    public final void LJJII() {
        if (LJIILL()) {
            LIZJ();
        } else {
            setDockMultiSelectVisibility(false);
        }
    }

    public final void LJJIII(boolean z) {
        VideoImageMixedInitParam videoImageMixedInitParam = this.LLJJIJIIJIL;
        if (videoImageMixedInitParam != null && videoImageMixedInitParam.useTopMultiSelect) {
            setDockMultiSelectVisibility(false);
            return;
        }
        if (this.LLLIIIL == null) {
            return;
        }
        if (!z) {
            if (getMultiSelectHideAnim().isRunning()) {
                return;
            }
            if (getMultiSelectShowAnim().isRunning()) {
                getMultiSelectShowAnim().cancel();
            } else {
                View view = this.LLLIIIL;
                if (view != null && view.getVisibility() == 8) {
                    return;
                }
            }
            this.LLLLIIIILLL = this.LLLLII;
            this.LLLLIILL = true;
            00fM.te(getMultiSelectHideAnim());
            return;
        }
        if (getMultiSelectShowAnim().isRunning()) {
            return;
        }
        if (getMultiSelectHideAnim().isRunning()) {
            getMultiSelectHideAnim().cancel();
        } else {
            View view2 = this.LLLIIIL;
            if (view2 != null && view2.getVisibility() == 0) {
                return;
            }
        }
        View view3 = this.LLLIIIL;
        if (view3 != null) {
            00fM.R4(view3, 0.0f);
        }
        View view4 = this.LLLIIIL;
        if (view4 != null) {
            00fM.LJLLILLLL(0, view4);
        }
        00fM.te(getMultiSelectShowAnim());
    }

    public final void LJJIIJ(boolean z) {
        if (z) {
            06i6.LIZIZ(this.LLLIIII);
            06i6.LIZIZ(this.LLLIIIL);
            View view = this.LLLIZZ;
            if (view != null) {
                06i6.LIZIZ(view);
                return;
            }
            return;
        }
        06i6.LIZLLL(this.LLLIIII);
        06i6.LIZLLL(this.LLLIIIL);
        View view2 = this.LLLIZZ;
        if (view2 != null) {
            06i6.LIZLLL(view2);
        }
    }

    public final C031L getAIGenerateButton() {
        return this.LLLII;
    }

    public final C0204036n getAutoCutBtn() {
        return this.LLLILZ;
    }

    public final C031B getAutoPickBtn() {
        return this.LLLILZJ;
    }

    public final boolean getBackgroundBlurAttached$tools_camera_record_release() {
        return this.LLJJJJJIL;
    }

    public final C031A getEditorProBtn() {
        return this.LLLILZLLLI;
    }

    public final int getEmptyBottomBarPolicy() {
        TextView textView;
        AppCompatTextView appCompatTextViewFindViewById;
        CharSequence text;
        CharSequence text2;
        VideoImageMixedInitParam videoImageMixedInitParam;
        0ai6 r2;
        RecyclerView recyclerView = this.LLJJL;
        if (recyclerView != null && ((videoImageMixedInitParam = this.LLJJIJIIJIL) == null || !videoImageMixedInitParam.hideSelectedMediaBar)) {
            0ai6 adapter = recyclerView.getAdapter();
            if ((adapter instanceof 0ai6) && (r2 = adapter) != null) {
                ArrayList arrayList = r2.LLJJJIL;
                if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (r2.LLLIL((TikTokMediaModel) it.next())) {
                            return 1;
                        }
                    }
                }
            }
        }
        if (LJIIJJI() || ((this.LLLILZJ != null && LJIILLIIL()) || ((this.LLJJJ || LJIJI()) && ((textView = this.LLLIIIIL) == null ? !(LJIILLIIL() || this.LLLIIIL == null || (appCompatTextViewFindViewById = findViewById(2131382853)) == null || (text = appCompatTextViewFindViewById.getText()) == null || c0.LJJJJJ(text)) : !((text2 = textView.getText()) == null || c0.LJJJJJ(text2)))))) {
            return 1;
        }
        if (this.LLJJJIL) {
            return 2;
        }
        VideoImageMixedInitParam videoImageMixedInitParam2 = this.LLJJIJIIJIL;
        return (videoImageMixedInitParam2 == null || !videoImageMixedInitParam2.collapseBottomBarWhenEmpty) ? 0 : 2;
    }

    public final C0294039z getLayoutSwitchCheckBox() {
        return this.LLJLIL;
    }

    public final RecyclerView getMediaSelectRecyclerView() {
        RecyclerView recyclerView = this.LLJJL;
        if (recyclerView == null) {
            return null;
        }
        return recyclerView;
    }

    public final C0294039z getMultiSelectCheckBox() {
        return this.LLLIL;
    }

    public final TuxIconView getNewStyleSureTextView() {
        return this.LLLFZ;
    }

    public final Function0<Unit> getOnLayoutSwitchShown$tools_camera_record_release() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final ArrayList<Uri> getSelectedPhotoUris() {
        0ai6 r1;
        List listLLLIIL;
        Uri uri;
        RecyclerView recyclerView = this.LLJJL;
        ArrayList arrayList = null;
        if (recyclerView == null) {
            recyclerView = null;
        }
        0ai6 adapter = recyclerView.getAdapter();
        if ((adapter instanceof 0ai6) && (r1 = adapter) != null && (listLLLIIL = r1.LLLIIL()) != null) {
            arrayList = new ArrayList();
            Iterator it = listLLLIIL.iterator();
            while (it.hasNext()) {
                String str = ((MediaModel) it.next()).originLocalUriPath;
                if (str != null && (uri = UriProtector.parse(str)) != null) {
                    arrayList.add(uri);
                }
            }
        }
        ArrayList<Uri> arrayListLIZ = 0GHP.LIZ(arrayList);
        return arrayListLIZ == null ? new ArrayList<>() : arrayListLIZ;
    }

    public final TextView getSureTextView() {
        return this.LLLFFI;
    }

    public final View getUseEffectBtn() {
        return this.LLLJIL;
    }

    public final void setAILivePhotoGenerateButtonListener(View.OnClickListener onClickListener) {
        C031L c031l = this.LLLII;
        if (c031l != null) {
            00fM.d9(c031l, new 0acC(onClickListener));
        }
    }

    public final void setAutoPickClickListener(View.OnClickListener onClickListener) {
        C031B c031b = this.LLLILZJ;
        if (c031b != null) {
            00fM.Da(c031b, new 0ak5(onClickListener));
        }
    }

    public final void setClearSelectionClickListener(View.OnClickListener onClickListener) {
        View view = this.LLJLL;
        if (view != null) {
            00fM.L7(new 0acD(onClickListener), view);
        }
    }

    public final void setCollageClickListener(View.OnClickListener onClickListener) {
        TuxTextView tuxTextView = this.LLJLLL;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, new 0PKU(onClickListener));
        }
    }

    public final void setLayoutSwitchChecked$tools_camera_record_release(boolean z) {
        C0294039z c0294039z = this.LLJLIL;
        if (c0294039z != null) {
            c0294039z.setChecked(z);
        }
    }

    public final void setLayoutSwitchClickListener(View.OnClickListener onClickListener) {
        View view = this.LLJL;
        if (view != null) {
            00fM.L7(new 0acE(onClickListener), view);
        }
    }

    public final void setLayoutSwitchEnableStatus(boolean z) {
        View view = this.LLJL;
        if (view != null) {
            view.setEnabled(z);
        }
        if (z) {
            C0294039z c0294039z = this.LLJLIL;
            if (c0294039z != null) {
                00fM.v5(c0294039z, 1.0f);
            }
            TuxTextView tuxTextView = this.LLJLILLLLZIIL;
            if (tuxTextView != null) {
                00fM.y5(tuxTextView, 1.0f);
                return;
            }
            return;
        }
        C0294039z c0294039z2 = this.LLJLIL;
        if (c0294039z2 != null) {
            00fM.v5(c0294039z2, 0.35f);
        }
        TuxTextView tuxTextView2 = this.LLJLILLLLZIIL;
        if (tuxTextView2 != null) {
            00fM.y5(tuxTextView2, 0.35f);
        }
    }

    public final void setLayoutSwitchViewVisibility(boolean z) {
        if (LJIIJJI()) {
            if (z) {
                return;
            }
        } else if (z) {
            View view = this.LLJL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
                return;
            }
            return;
        }
        View view2 = this.LLJL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
    }

    public final void setMultiSelectCheckBox(boolean z) {
        C0294039z c0294039z = this.LLLIL;
        if (c0294039z != null) {
            c0294039z.setChecked(z);
        }
    }

    public final void setOnLayoutSwitchShown$tools_camera_record_release(Function0<Unit> function0) {
        this.LLJJLIIIJLLLLLLLZ = function0;
    }

    public final void setSureOnClickListener(View.OnClickListener onClickListener) {
        C031L c031l = this.LLLI;
        if (c031l != null) {
            00fM.d9(c031l, new 0ak6(onClickListener));
        }
    }
}
