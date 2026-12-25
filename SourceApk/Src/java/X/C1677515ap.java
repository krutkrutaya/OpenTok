package X;

import Y.ACListenerS68S1100000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftChallengeProgress;
import com.bytedance.android.livesdk.gift.model.GiftChallengeProgress$StageData;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftPanelBanner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.common.utils.CollectionUtil;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS25S0000100_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import pf.a;
import y8i.f;

/* renamed from: X.15ap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1677515ap extends ConstraintLayout {
    public final 034b LL;
    public final 030i LLJJIJI;
    public final ImageView LLJJIJIIJIL;
    public final ImageView LLJJIJIL;
    public final ImageView LLJJJ;
    public final 03zJ LLJJJIL;
    public AbstractC1678015au LLJJJJ;
    public C1648015Pg LLJJJJJIL;

    public C1677515ap(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1677515ap(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJIL = new 03zJ();
        ViewGroup.inflate(context, 2131570143, this);
        this.LLJJJ = (ImageView) findViewById(2131377760);
        this.LLJJIJI = findViewById(2131398316);
        this.LL = findViewById(2131384899);
        this.LLJJIJIIJIL = (ImageView) findViewById(2131377785);
        this.LLJJIJIL = (ImageView) findViewById(2131377934);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(String str, AbstractC1678015au abstractC1678015au) {
        int iLIZ = 0iNh.LIZ(060E.LJIIJ(getContext()) - ((int) C15XP.LIZLLL(64)), this.LLJJIJI, str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("supportLongText lineCount ");
        sbLIZ.append(iLIZ);
        06Q7.LJIIIZ("GiftChallengePanel", 02y4.LIZIZ(sbLIZ));
        if (iLIZ <= 1) {
            this.LLJJIJI.getLayoutParams().width = -2;
            030i r1 = this.LLJJIJI;
            00DJ layoutParams = r1.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            00DJ r0 = layoutParams;
            r0.endToEnd = -1;
            r0.endToStart = -1;
            00fM.U5(r1, r0);
            this.LLJJIJI.setHorizontalFadingEdgeEnabled(false);
            this.LLJJIJI.setFadingEdgeLength(0);
            this.LLJJIJI.requestLayout();
            ImageView imageView = this.LLJJIJIIJIL;
            00DJ layoutParams2 = imageView.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            00DJ r12 = layoutParams2;
            r12.startToEnd = this.LLJJIJI.getId();
            r12.endToStart = -1;
            00fM.U5(imageView, r12);
            this.LLJJIJIIJIL.requestLayout();
            return;
        }
        ImageView imageView2 = this.LLJJIJIIJIL;
        00DJ layoutParams3 = imageView2.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        00DJ r13 = layoutParams3;
        r13.startToStart = -1;
        r13.endToStart = this.LLJJJ.getId();
        00fM.U5(imageView2, r13);
        030i r6 = this.LLJJIJI;
        00DJ layoutParams4 = r6.getLayoutParams();
        if (layoutParams4 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        00DJ r14 = layoutParams4;
        r14.endToStart = this.LLJJIJIIJIL.getId();
        r14.setMarginEnd(0);
        00fM.U5(r6, r14);
        this.LLJJIJI.getLayoutParams().width = 0;
        this.LLJJIJI.setHorizontalFadingEdgeEnabled(true);
        this.LLJJIJI.setFadingEdgeLength((int) 050n.LIZIZ(22.0f));
        if (abstractC1678015au instanceof C1678315ax) {
            this.LLJJIJI.setEllipsize(TextUtils.TruncateAt.END);
            return;
        }
        this.LLJJIJI.setEllipsize(TextUtils.TruncateAt.MARQUEE);
        this.LLJJIJI.setSelected(true);
        this.LLJJIJI.setMarqueeRepeatLimit(-1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M(int i, String str) {
        String strL4 = 00fM.l4(Locale.US, str, Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1));
        SpannableString spannableString = new SpannableString(strL4);
        try {
            int iLJJJJI = c0.LJJJJI(strL4, String.valueOf(i), 0, false, 6);
            try {
                spannableString.setSpan(new ForegroundColorSpan(-1), iLJJJJI, String.valueOf(i).length() + iLJJJJI, 33);
            } catch (Throwable unused) {
            }
            try {
                spannableString.setSpan(new 10ic(0SBG.LIZJ(this.LLJJIJI.getTextSize(), 700, getContext())), iLJJJJI, String.valueOf(i).length() + iLJJJJI, 33);
            } catch (Throwable unused2) {
            }
        } catch (Exception unused3) {
            03yQ.LIZIZ();
        }
        this.LLJJIJI.setText(spannableString);
    }

    public final void O(final long j, GiftChallengeProgress giftChallengeProgress, boolean z) {
        this.LL.clearAnimation();
        AbstractC1678015au c1678215aw = null;
        if (giftChallengeProgress != null) {
            boolean zBooleanValue = ((Boolean) new AwS25S0000100_30_I1(j, 1).invoke(Long.valueOf(j))).booleanValue();
            final int i = giftChallengeProgress.status;
            if (i == 1) {
                c1678215aw = new C1678215aw(j, zBooleanValue, C1677815as.LIZ(giftChallengeProgress).LIZIZ, giftChallengeProgress.status);
            } else if (i != 2) {
                c1678215aw = i != 3 ? new AbstractC1678015au(j, i) { // from class: X.15b0
                    public final long LIZ;
                    public final int LIZIZ;

                    {
                        super(j, i);
                        this.LIZ = j;
                        this.LIZIZ = i;
                    }

                    @Override // X.AbstractC1678015au
                    public final long LIZ() {
                        return this.LIZ;
                    }

                    @Override // X.AbstractC1678015au
                    public final int LIZIZ() {
                        return this.LIZIZ;
                    }
                } : new AbstractC1678015au(j, i) { // from class: X.15az
                    public final long LIZ;
                    public final int LIZIZ;

                    {
                        super(j, i);
                        this.LIZ = j;
                        this.LIZIZ = i;
                    }

                    @Override // X.AbstractC1678015au
                    public final long LIZ() {
                        return this.LIZ;
                    }

                    @Override // X.AbstractC1678015au
                    public final int LIZIZ() {
                        return this.LIZIZ;
                    }
                };
            } else {
                C1678415ay c1678415ayLIZ = C1677815as.LIZ(giftChallengeProgress);
                if (zBooleanValue) {
                    long j2 = 0;
                    int i2 = 0;
                    for (Object obj : giftChallengeProgress.stageData) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        GiftChallengeProgress$StageData giftChallengeProgress$StageData = (GiftChallengeProgress$StageData) obj;
                        j2 += giftChallengeProgress$StageData.totalPoints;
                        if (giftChallengeProgress$StageData.giftId == j) {
                            break;
                        } else {
                            i2 = i3;
                        }
                    }
                    c1678215aw = new C1678115av(j, (int) (j2 - giftChallengeProgress.currentPoints), c1678415ayLIZ.LIZIZ, giftChallengeProgress.status);
                } else {
                    c1678215aw = new C1678315ax(j, c1678415ayLIZ, giftChallengeProgress.status);
                }
            }
        }
        C1677615aq c1677615aq = new C1677615aq(c1678215aw, this, j, z);
        AbstractC1678015au abstractC1678015au = this.LLJJJJ;
        if (abstractC1678015au == null) {
            c1677615aq.invoke();
            return;
        }
        if ((abstractC1678015au instanceof C1678315ax) && (c1678215aw instanceof C1678315ax)) {
            C1678315ax c1678315ax = (C1678315ax) abstractC1678015au;
            if (c1678315ax.LIZIZ.LIZIZ.LIZIZ != ((C1678315ax) c1678215aw).LIZIZ.LIZIZ.LIZIZ) {
                Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(j);
                if (giftFindGiftById == null) {
                    c1677615aq.invoke();
                    return;
                }
                GiftPanelBanner giftPanelBanner = giftFindGiftById.giftPanelBanner;
                if (giftPanelBanner != null) {
                    setBackground(giftPanelBanner);
                }
                C1678415ay c1678415ay = c1678315ax.LIZIZ;
                P(c1678415ay.LIZJ, c1678415ay.LIZ + giftFindGiftById.diamondCount, 0L, false, c1677615aq);
                return;
            }
        }
        c1677615aq.invoke();
    }

    public final void P(float f, float f2, final long j, boolean z, final Function0<Unit> function0) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateProgressBarFromSend  maxProgress ");
        sbLIZ.append(f);
        sbLIZ.append(" levelProgress ");
        sbLIZ.append(f2);
        sbLIZ.append(" previewProgress ");
        sbLIZ.append(j);
        sbLIZ.append(" isGiftChange ");
        sbLIZ.append(z);
        06Q7.LJIIIZ("GiftChallengePanel", 02y4.LIZIZ(sbLIZ));
        if (z) {
            this.LL.LIZJ(0L);
            this.LL.setLevelProgress(0.0f);
        }
        this.LL.setMaxProgress(f);
        this.LL.setLevelProgressColor(-1);
        this.LL.LIZIZ(f2, new InterfaceC1672415Yq() { // from class: X.15ar
            @Override // X.InterfaceC1672415Yq
            public final void LIZ() {
                this.LIZ.LL.LIZJ(j);
                00fM.LJJZZI(500L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS79S0100000_30_I1(function0, (Function0<Unit>) 81));
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setBackground(GiftPanelBanner giftPanelBanner) {
        List list;
        ImageModel imageModel = giftPanelBanner.bgImage;
        if (imageModel != null) {
            C15XP.LJ(this.LLJJIJIL, imageModel, getLayoutParams().width, getLayoutParams().height);
            return;
        }
        if (CollectionUtil.isListEmpty(giftPanelBanner.bgColors)) {
            C15XJ.LIZJ(this, this.LLJJJJJIL, 2130974299);
            return;
        }
        List list2 = giftPanelBanner.bgColors;
        String str = null;
        String str2 = list2 != null ? (String) ListProtector.get(list2, 0) : null;
        List list3 = giftPanelBanner.bgColors;
        if (list3 != null && list3.size() > 1 && (list = giftPanelBanner.bgColors) != null) {
            str = (String) ListProtector.get(list, 1);
        }
        if (str2 == null || !0ziL.LIZIZ(str2)) {
            C15XJ.LIZJ(this, this.LLJJJJJIL, 2130974299);
            return;
        }
        Drawable drawableLIZ = 0ziL.LIZ(str2, str);
        if (drawableLIZ != null) {
            setBackground(drawableLIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setBannerClickListener(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setBannerClickListener, schemaUrl = ");
        sbLIZ.append(str);
        06Q7.LIZIZ("GiftChallengePanel", 02y4.LIZIZ(sbLIZ));
        ACListenerS68S1100000_30_I1 aCListenerS68S1100000_30_I1 = new ACListenerS68S1100000_30_I1(this, str, 0);
        if (04oX.LIZ) {
            aCListenerS68S1100000_30_I1 = new f(aCListenerS68S1100000_30_I1);
        }
        a aVar = new a(aCListenerS68S1100000_30_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setPalette(C1648015Pg c1648015Pg) {
        if (Intrinsics.LJI(c1648015Pg, this.LLJJJJJIL)) {
            return;
        }
        this.LLJJJJJIL = c1648015Pg;
        C15XJ.LIZJ(this, c1648015Pg, 2130974299);
    }
}
