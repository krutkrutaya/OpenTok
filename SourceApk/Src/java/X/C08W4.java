package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Region;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.friends.model.MutualUser;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;

/* renamed from: X.08W4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08W4 extends FrameLayout {
    public int LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;

    public C08W4(Context context) {
        this(context, null, 6);
    }

    public C08W4(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C08W4(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LL = 05Bb.LIZJ(04BV.LIZIZ(13));
        this.LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(20));
        this.LLJJJJ = context.getColor(this.LLJJIJIIJIL ? 2131230818 : 2131230727);
        this.LLJJJJJIL = context.getColor(this.LLJJIJIIJIL ? 2131230818 : 2131230806);
    }

    public static boolean LIZIZ(MutualStruct mutualStruct) {
        List<MutualUser> list = mutualStruct.userList;
        return list != null && (list.isEmpty() ^ true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0097, code lost:
    
        r0 = r9.total - 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x009a, code lost:
    
        if (r0 <= 99) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x009c, code lost:
    
        r0 = 99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x009e, code lost:
    
        addView(LIZLLL(r5, r0));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.friends.model.MutualStruct r9) {
        /*
            r8 = this;
            r0 = 8
            X.00fM.r1(r8, r0)
            boolean r0 = LIZIZ(r9)
            if (r0 != 0) goto Lc
            return
        Lc:
            java.util.List<com.ss.android.ugc.aweme.friends.model.MutualUser> r3 = r9.userList
            if (r3 == 0) goto L8e
            r6 = 0
            X.00fM.r1(r8, r6)
            r0 = 0
            com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker.recordViewRemovedPoint(r8, r0)
            r8.removeAllViews()
            int r7 = r3.size()
            r5 = 0
        L20:
            r1 = 1
            r2 = 99
            r4 = 2
            if (r5 >= r7) goto L65
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r5)
            if (r0 != 0) goto L2d
            return
        L2d:
            int r0 = r3.size()
            int r0 = r0 - r1
            if (r5 < r0) goto La6
            int r1 = r9.total
            int r0 = r3.size()
            if (r1 > r0) goto La6
            r1 = 0
        L3d:
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r5)
            com.ss.android.ugc.aweme.friends.model.MutualUser r0 = (com.ss.android.ugc.aweme.friends.model.MutualUser) r0
            android.view.View r0 = r8.LIZJ(r0, r5, r1)
            if (r5 != r4) goto L8f
            int r1 = r3.size()
            r0 = 3
            if (r1 != r0) goto L97
            int r1 = r3.size()
            int r0 = r9.total
            if (r1 != r0) goto L97
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r5)
            com.ss.android.ugc.aweme.friends.model.MutualUser r0 = (com.ss.android.ugc.aweme.friends.model.MutualUser) r0
            android.view.View r0 = r8.LIZJ(r0, r5, r6)
            r8.addView(r0)
        L65:
            boolean r0 = r3.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L8e
            int r0 = r3.size()
            if (r0 > r4) goto L8e
            int r0 = r3.size()
            int r1 = r9.total
            if (r0 >= r1) goto L8e
            int r0 = r3.size()
            int r1 = r1 - r0
            int r0 = r3.size()
            if (r1 > r2) goto L87
            r2 = r1
        L87:
            android.view.View r0 = r8.LIZLLL(r0, r2)
            r8.addView(r0)
        L8e:
            return
        L8f:
            if (r5 >= r4) goto L97
            r8.addView(r0)
            int r5 = r5 + 1
            goto L20
        L97:
            int r0 = r9.total
            int r0 = r0 - r4
            if (r0 <= r2) goto L9e
            r0 = 99
        L9e:
            android.view.View r0 = r8.LIZLLL(r5, r0)
            r8.addView(r0)
            goto L65
        La6:
            r1 = 1
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08W4.LIZ(com.ss.android.ugc.aweme.friends.model.MutualStruct):void");
    }

    public final View LIZJ(MutualUser mutualUser, int i, boolean z) {
        if (this.LLJJJIL) {
            int i2 = this.LL;
            int i3 = i * i2;
            final Float fValueOf = z ? Float.valueOf(i2) : null;
            final Context context = getContext();
            C032Z c032z = new C032Z(context, fValueOf) { // from class: X.1L4J
                public static final float LLJJJIL = 04BV.LIZIZ(Float.valueOf(1.0f));
                public final Float LLJJIJI;
                public final C02zH LLJJIJIIJIL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(340));
                public final C02zH LLJJIJIL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(341));
                public final boolean LLJJJ;

                {
                    this.LLJJIJI = fValueOf;
                    this.LLJJJ = fValueOf != null;
                }

                private final Path getCirclePath() {
                    return (Path) this.LLJJIJIIJIL.getValue();
                }

                private final Path getCutoutCirclePath() {
                    return (Path) this.LLJJIJIL.getValue();
                }

                @Override // X.C030Z, android.widget.ImageView, android.view.View
                public final void onDetachedFromWindow() {
                    super.onDetachedFromWindow();
                    0FcG.LIZ(this);
                    if (06im.LJ) {
                        try {
                            06im.LIZ(this);
                        } catch (Throwable unused) {
                        }
                    }
                }

                @Override // X.C032Z, X.C0036030b, X.C0035030a, X.C030Z, android.widget.ImageView, android.view.View
                public final void onDraw(Canvas canvas) {
                    try {
                        canvas.clipPath(getCirclePath());
                        if (this.LLJJJ) {
                            canvas.clipPath(getCutoutCirclePath(), Region.Op.DIFFERENCE);
                        }
                        super.onDraw(canvas);
                    } catch (RuntimeException e) {
                        BitmapCrashChecker.doCheck(e, this);
                        throw e;
                    }
                }

                @Override // X.C030Z, android.widget.ImageView, android.view.View
                public final void onMeasure(int i4, int i5) {
                    super.onMeasure(i4, i5);
                    float measuredWidth = getMeasuredWidth() * 0.5f;
                    float f = getLayoutDirection() == 1 ? -1 : 1;
                    Float f2 = this.LLJJIJI;
                    float fFloatValue = f2 != null ? f2.floatValue() : getMeasuredWidth() * 0.7f;
                    getCirclePath().reset();
                    getCirclePath().addCircle(measuredWidth, measuredWidth, measuredWidth, Path.Direction.CW);
                    getCutoutCirclePath().reset();
                    getCutoutCirclePath().addCircle((f * fFloatValue) + measuredWidth, measuredWidth, LLJJJIL + measuredWidth, Path.Direction.CW);
                }
            };
            int i4 = this.LLJJIJI;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i4, i4);
            if (05Ch.LIZLLL(c032z.getContext())) {
                layoutParams.setMargins(0, 0, i3, 0);
            } else {
                layoutParams.setMargins(i3, 0, 0, 0);
            }
            05CD.LIZJ(c032z);
            c032z.setLayoutParams(layoutParams);
            0IT4.LJII(c032z, mutualUser != null ? mutualUser.getAvatarMedium() : null);
            return c032z;
        }
        View viewWe = this.LLJJIJIIJIL ? 00fM.we(2131563284, 00fM.gf(getContext()), (ViewGroup) null) : 00fM.we(2131563283, 00fM.gf(getContext()), (ViewGroup) null);
        05Ch.LJIIL(viewWe, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1))), 16);
        if (this.LLJJIJIL || this.LLJJJ) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(1);
            gradientDrawable.setColor(05o5.LIZ(2131099676, viewWe.getContext()));
            viewWe.setBackground(gradientDrawable);
        } else if (this.LLJJIJIIJIL && i == 0) {
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setShape(1);
            gradientDrawable2.setStroke(2, 05o5.LIZ(2131099672, viewWe.getContext()));
            viewWe.setBackground(gradientDrawable2);
        }
        int i5 = this.LLJJJJLIIL;
        Pair pair = i5 != 14 ? i5 != 16 ? i5 != 22 ? i5 != 32 ? i5 != 36 ? i5 != 40 ? new Pair(Integer.valueOf(this.LLJJIJI), Integer.valueOf(this.LL)) : new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(40))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(32)))) : new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(36))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(22)))) : new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(32))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20)))) : new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(22))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12)))) : new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12)))) : new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(14))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))));
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(iIntValue, iIntValue);
        if (05Ch.LIZLLL(viewWe.getContext())) {
            layoutParams2.setMargins(0, 0, iIntValue2 * i, 0);
        } else {
            layoutParams2.setMargins(iIntValue2 * i, 0, 0, 0);
        }
        00fM.U5(viewWe, layoutParams2);
        0IT4.LJII((C032Z) viewWe.findViewById(2131364100), mutualUser != null ? mutualUser.getAvatarMedium() : null);
        return viewWe;
    }

    /* JADX WARN: Type inference failed for: r9v3, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final View LIZLLL(int i, int i2) {
        if (!this.LLJJJIL) {
            View viewWe = this.LLJJIJIIJIL ? 00fM.we(2131563286, 00fM.gf(getContext()), (ViewGroup) null) : 00fM.we(2131563285, 00fM.gf(getContext()), (ViewGroup) null);
            int i3 = this.LLJJJJLIIL;
            Pair pair = i3 != 14 ? i3 != 16 ? i3 != 22 ? i3 != 32 ? i3 != 36 ? i3 != 40 ? new Pair(Integer.valueOf(this.LLJJIJI), Integer.valueOf(this.LL)) : new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(40))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(32)))) : new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(36))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(22)))) : new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(32))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20)))) : new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(22))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12)))) : new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12)))) : new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(14))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))));
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iIntValue, iIntValue);
            if (05Ch.LIZLLL(viewWe.getContext())) {
                layoutParams.setMargins(0, 0, iIntValue2 * i, 0);
            } else {
                layoutParams.setMargins(iIntValue2 * i, 0, 0, 0);
            }
            00fM.U5(viewWe, layoutParams);
            if (!this.LLJJIJIIJIL) {
                C577608hw c577608hw = new C577608hw();
                c577608hw.LIZIZ = 2131099675;
                c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(360));
                c577608hw.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
                c577608hw.LJFF = 2131099676;
                c577608hw.LJII = iIntValue;
                c577608hw.LJI = iIntValue;
                viewWe.setBackground(c577608hw.LIZ(viewWe.getContext()));
                05Ch.LJIIL(viewWe, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1))), 16);
            }
            ((TextView) viewWe.findViewById(2131399572)).setText(getContext().getString(2131849523, Integer.valueOf(i2)));
            return viewWe;
        }
        int i4 = this.LLJJJJ;
        int i5 = this.LLJJJJJIL;
        ?? tuxTextView = new TuxTextView(getContext(), null, 6, 0);
        int i6 = this.LLJJIJI;
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i6, i6);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(0));
        if (05Ch.LIZLLL(tuxTextView.getContext())) {
            layoutParams2.setMargins(0, 0, (this.LL * i) + iLIZJ, 0);
        } else {
            layoutParams2.setMargins((this.LL * i) + iLIZJ, 0, 0, 0);
        }
        00fM.U6((TuxTextView) tuxTextView, layoutParams2);
        tuxTextView.setGravity(17);
        tuxTextView.setLines(1);
        tuxTextView.setTextColor(i5);
        tuxTextView.setTuxFont(82);
        05Ch.LJIIL((View) tuxTextView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), 16);
        tuxTextView.setGravity(17);
        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
        Paint paint = shapeDrawable.getPaint();
        if (paint != null) {
            paint.setStyle(Paint.Style.FILL);
        }
        Paint paint2 = shapeDrawable.getPaint();
        if (paint2 != null) {
            paint2.setColor(i4);
        }
        Paint paint3 = shapeDrawable.getPaint();
        if (paint3 != null) {
            paint3.setAntiAlias(true);
        }
        tuxTextView.setBackground(shapeDrawable);
        tuxTextView.setText(tuxTextView.getContext().getString(2131849523, Integer.valueOf(i2)));
        return tuxTextView;
    }

    public final void setAvatarSizeModel(int i) {
        this.LLJJJJLIIL = i;
    }

    public final void setCollabInFeedLabel(boolean z) {
        this.LLJJJ = z;
    }

    public final void setDarkMode(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public final void setSocialVideoTag(boolean z) {
        this.LLJJIJIL = z;
    }
}
