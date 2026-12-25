package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.SystemClock;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.StickerVariant;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS389S0200000_17_I1;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS489S0200000_17_I1;

/* renamed from: X.0cDr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190510cDr extends LinearLayout {
    public final 033M LL;
    public final C196440caC LLJJIJI;
    public C0cE0 LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public 040a LLJJJJLIIL;
    public C0cE9 LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public 12hX LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;

    public C190510cDr(LifecycleCoroutineScope lifecycleCoroutineScope, Context context, C196440caC c196440caC) {
        super(context, null, 0);
        this.LL = lifecycleCoroutineScope;
        this.LLJJIJI = c196440caC;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(609));
        this.LLJJJ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(610));
        this.LLJJJIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(612));
        this.LLJJJJ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(608));
        this.LLJJJJJIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(614));
        this.LLJLIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(565));
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(613));
        this.LLJLL = 02zF.LIZJ(new AwS507S0100000_17_I1(context, 524));
        this.LLJLLIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(611));
        this.LLJLLL = 02zF.LIZJ(new AwS507S0100000_17_I1(context, 529));
        this.LLJZ = 02zF.LIZJ(new AwS507S0100000_17_I1(context, 525));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS507S0100000_17_I1(context, 530));
        this.LLL = 02zF.LIZJ(new AwS505S0100000_15_I1(context, 157));
        this.LLLF = 02zF.LIZJ(new AwS389S0200000_17_I1(context, this, 94));
        this.LLLFF = 02zF.LIZJ(new AwS389S0200000_17_I1(context, this, 91));
        this.LLLFFI = 02zF.LIZJ(new AwS389S0200000_17_I1(context, this, 95));
        this.LLLFZ = 02zF.LIZJ(new AwS507S0100000_17_I1(context, 531));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(getTrackWidth(), getTrackHeight());
        C05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        setMinimumWidth(C264605Bb.LIZJ(C04BV.LIZIZ(64)));
        setOrientation(0);
        setGravity(16);
        addView(getToggleButton());
        addView(getToggleTrackText());
        LIZLLL();
        00fM.L7(new AbS489S0200000_17_I1(this, context, 2), this);
    }

    private final TuxIconView getAliveIcon() {
        return (TuxIconView) this.LLLFF.getValue();
    }

    private final Drawable getOffBackground() {
        return (Drawable) this.LLJLLL.getValue();
    }

    private final StateListDrawable getOnBackground() {
        return (StateListDrawable) this.LLJZIJLIL.getValue();
    }

    private final TuxSpinner getSpinner() {
        return (TuxSpinner) this.LLLF.getValue();
    }

    private final FrameLayout getToggleButton() {
        return (FrameLayout) this.LLLFFI.getValue();
    }

    private final int getTrackHeight() {
        return ((Number) this.LLJJJJJIL.getValue()).intValue();
    }

    private final int getTrackWidth() {
        return ((Number) this.LLJJJJ.getValue()).intValue();
    }

    private final Drawable getUiChangeOffBackground() {
        return (Drawable) this.LLJZ.getValue();
    }

    private final Drawable getUiChangeOnBackground() {
        return (Drawable) this.LLL.getValue();
    }

    public final void LIZ(C0cE0 c0cE0, C0cE9 c0cE9) {
        Unit unit;
        C190530cDt c190530cDt;
        if (Intrinsics.LJI(c0cE0, this.LLJJIJIIJIL)) {
            return;
        }
        this.LLJJIJIIJIL = c0cE0;
        this.LLJJL = c0cE9;
        040a r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        C0cE0 c0cE02 = this.LLJJIJIIJIL;
        if (c0cE02 != null) {
            AbstractC190550cDv abstractC190550cDv = c0cE02.LIZJ;
            if (abstractC190550cDv instanceof C190520cDs) {
                if (12fL.LIZJ()) {
                    setBackground(getUiChangeOffBackground());
                    getToggleTrackText().setTextColorRes(2131100666);
                } else {
                    setBackground(getOffBackground());
                    if (!(getChildAt(0) instanceof TuxTextView)) {
                        LJ();
                    }
                }
                getToggleTrackText().setText("");
                00fM.LJJJIL(getToggleButton());
                getToggleButton().addView(getSpinner());
                Double d = ((C190520cDs) c0cE02.LIZJ).LIZIZ;
                if (d != null) {
                    setCountdown((int) Math.ceil(Math.max(0.0d, d.doubleValue() - SystemClock.uptimeMillis()) / LSPassThroughRecordSizeConfig.DEFAULT));
                    unit = Unit.LIZ;
                }
            } else {
                boolean z = abstractC190550cDv instanceof C190530cDt;
                if (z && ((C190530cDt) abstractC190550cDv).LIZ) {
                    if (12fL.LIZJ()) {
                        setBackground(getUiChangeOnBackground());
                        getAliveIcon().setIconRes(2130774380);
                        getAliveIcon().setTintColorRes(2131099720);
                        getToggleTrackText().setTextColorRes(2131099720);
                    } else {
                        setBackground(getOnBackground());
                        if (!(getChildAt(0) instanceof TuxTextView)) {
                            LJ();
                        }
                        getAliveIcon().setTintColorRes(2131099720);
                    }
                    getToggleTrackText().setText(getContext().getString(2131836085));
                    00fM.LJJJIL(getToggleButton());
                    getToggleButton().addView(getAliveIcon());
                    unit = Unit.LIZ;
                } else if (Intrinsics.LJI(abstractC190550cDv, C190560cDw.LIZ) || !z || (c190530cDt = (C190530cDt) abstractC190550cDv) == null || c190530cDt.LIZ) {
                    LIZLLL();
                    unit = Unit.LIZ;
                } else {
                    LIZLLL();
                    unit = Unit.LIZ;
                }
            }
            if (unit != null) {
                return;
            }
        }
        new AwS507S0100000_17_I1(this, 526);
    }

    public final void LIZIZ() {
        C190520cDs c190520cDs;
        StickerBase stickerBase;
        Long l;
        Function1<12kQ, Unit> function1;
        C0cE0 c0cE0 = this.LLJJIJIIJIL;
        if (c0cE0 == null) {
            return;
        }
        AbstractC190550cDv abstractC190550cDv = c0cE0.LIZJ;
        if (!(abstractC190550cDv instanceof C190520cDs) || (c190520cDs = (C190520cDs) abstractC190550cDv) == null || (stickerBase = c0cE0.LIZ.stickerBase) == null || (l = stickerBase.id) == null) {
            return;
        }
        long jLongValue = l.longValue();
        C0cE9 c0cE9 = this.LLJJL;
        if (c0cE9 != null && (function1 = c0cE9.LIZJ) != null) {
            function1.invoke(12kQ.STOP);
        }
        MixStudioStatusRepository taskStatusDataService = getTaskStatusDataService();
        if (taskStatusDataService != null) {
            taskStatusDataService.LJIIZILJ(jLongValue, c190520cDs.LIZ);
        }
    }

    public final void LIZJ(boolean z, C0cE6 c0cE6, C0cE6 c0cE62) {
        StickerItem stickerItem;
        StickerBase stickerBase;
        C0cE9 c0cE9 = this.LLJJL;
        12nd r2 = c0cE9 != null ? c0cE9.LIZ : null;
        C0cE0 c0cE0 = this.LLJJIJIIJIL;
        Long l = (c0cE0 == null || (stickerItem = c0cE0.LIZ) == null || (stickerBase = stickerItem.stickerBase) == null) ? null : stickerBase.id;
        Integer numValueOf = c0cE9 != null ? Integer.valueOf(c0cE9.LIZIZ) : null;
        if (r2 == null || l == null || numValueOf == null) {
            return;
        }
        int iIntValue = numValueOf.intValue();
        String strValueOf = String.valueOf(l.longValue());
        063X r3 = new 063X();
        String param = 12nf.LIZIZ(r2).getParam();
        063z r22 = 063x.LIZ;
        r3.LJI("enter_from", param, r22);
        r3.LJI("sticker_id", strValueOf, r22);
        r3.LIZJ(iIntValue, "sticker_list_rank");
        r3.LIZJ(z ? 1 : 0, "is_success");
        r3.LJI("from_status", c0cE6.getParam(), r22);
        r3.LJI("to_status", c0cE62.getParam(), r22);
        047M.LJIIZILJ("ttsocial_mix_studio_make_alive_toggle_response", r3.LIZ);
    }

    public final void LIZLLL() {
        if (12fL.LIZJ()) {
            setBackground(getUiChangeOffBackground());
            getAliveIcon().setIconRes(2130774383);
            getAliveIcon().setTintColorRes(2131100666);
            getToggleTrackText().setTextColorRes(2131100666);
        } else {
            setBackground(getOffBackground());
            getAliveIcon().setTintColorRes(2131099767);
        }
        if (getChildAt(0) instanceof TuxTextView) {
            LJ();
        }
        getToggleTrackText().setText(getContext().getString(2131836085));
        00fM.LJJJIL(getToggleButton());
        getToggleButton().addView(getAliveIcon());
    }

    public final void LJ() {
        View childAt = getChildAt(1);
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeViewAt(1);
        addView(childAt, 0);
        if (getChildAt(0) instanceof TuxTextView) {
            C267805Ch.LJIIIZ(getToggleTrackText(), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(9))), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(2))), null, false, 26);
        } else {
            C267805Ch.LJIIIZ(getToggleTrackText(), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(2))), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(9))), null, false, 26);
        }
    }

    public final void LJFF(@StickerVariant int i) {
        StickerItem stickerItem;
        StickerBase stickerBase;
        Long l;
        C0cE0 c0cE0 = this.LLJJIJIIJIL;
        if (c0cE0 == null || (stickerItem = c0cE0.LIZ) == null || (stickerBase = stickerItem.stickerBase) == null || (l = stickerBase.id) == null) {
            return;
        }
        long jLongValue = l.longValue();
        MixStudioStatusRepository taskStatusDataService = getTaskStatusDataService();
        if (taskStatusDataService != null) {
            StickerVariant.Companion.getClass();
            taskStatusDataService.LJIILL(jLongValue, i == 2 ? new C190530cDt(true) : new C190530cDt(false));
        }
    }

    public final Object LJI(@StickerVariant int i, 03z4<? super Boolean> r7) {
        Activity activityLIZIZ;
        02LM r0;
        LifecycleCoroutineScope lifecycleScope;
        046g r4 = new 046g(1, 040y.LIZLLL(r7));
        r4.LJJ();
        AbstractC043504Oa abstractC043504OaLJFF = 03C4.LJFF();
        if (abstractC043504OaLJFF != null && (activityLIZIZ = abstractC043504OaLJFF.LIZIZ()) != null && (r0 = C007504Ae.LIZIZ(activityLIZIZ)) != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(r0)) != null) {
            040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C196040cYy(this, r4, i, null), 3);
        }
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLJIJJLI;
    }

    public final int getButtonSize() {
        return ((Number) this.LLJJIJIL.getValue()).intValue();
    }

    public final int getIconSize() {
        return ((Number) this.LLJJJ.getValue()).intValue();
    }

    public final C0A1H getLogger() {
        return (C0A1H) this.LLJLLIL.getValue();
    }

    public final int getSpinnerSize() {
        return ((Number) this.LLJJJIL.getValue()).intValue();
    }

    public final C0JKO getStickerStoreService() {
        return (C0JKO) this.LLJLIL.getValue();
    }

    public final MixStudioStatusRepository getTaskStatusDataService() {
        return (MixStudioStatusRepository) this.LLJLILLLLZIIL.getValue();
    }

    public final TuxTextView getToggleTrackText() {
        return (TuxTextView) this.LLLFZ.getValue();
    }

    public final 0MGs getTuxVibrationHelper() {
        return (0MGs) this.LLJLL.getValue();
    }

    public final void setCountdown(int i) {
        040a r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJJLIIL = 040A.LIZLLL(this.LL, (CoroutineContext) null, (040F) null, new C169040bTc(i, this, null), 3);
    }
}
