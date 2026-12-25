package X;

import android.R;
import android.animation.PropertyValuesHolder;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.os.SystemClock;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.Property;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.Emoji;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12jL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1576512jL extends AbstractC1575712jD {
    public final Context LJFF;
    public final Emoji LJI;
    public final boolean LJII;
    public final Integer LJIIIIZZ;
    public final boolean LJIIIZ;
    public final C1573612is LJIIJ;
    public final int LJIIJJI;
    public final boolean LJIIL;
    public final 02zH LJIILIIL;
    public final 02zH LJIILJJIL;
    public final 02zH LJIILL;
    public final 02zH LJIILLIIL;
    public final Path LJIIZILJ;
    public StaticLayout LJIJ;
    public final EnumC1580512jz LJIJI;
    public final EnumC1575812jE LJIJJ;
    public long LJIJJLI;
    public EnumC1577312jT LJIL;
    public final 02zH LJJ;
    public final 02zH LJJI;
    public List<? extends StaticLayout> LJJIFFI;
    public final int LJJII;
    public final int LJJIII;
    public final int LJJIIJ;
    public Bitmap LJJIIJZLJL;
    public Bitmap LJJIIZ;
    public Bitmap LJJIIZI;
    public final int LJJIJ;

    public C1576512jL(Context context, Emoji emoji, boolean z, Integer num, boolean z2, C1573612is c1573612is, int i, int i2) {
        z2 = (i2 & 16) != 0 ? false : z2;
        c1573612is = (i2 & 32) != 0 ? new C1573612is(true) : c1573612is;
        this.LJFF = context;
        this.LJI = emoji;
        this.LJII = z;
        this.LJIIIIZZ = num;
        this.LJIIIZ = z2;
        this.LJIIJ = c1573612is;
        this.LJIIJJI = i;
        this.LJIIL = (!C1551712fL.LIZJ() || z2 || z) ? c1573612is.LIZ : false;
        this.LJIILIIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(822));
        this.LJIILJJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(821));
        this.LJIILL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(825));
        this.LJIILLIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1665));
        this.LJIIZILJ = new Path();
        this.LJIJI = EnumC1580512jz.EMOJI;
        this.LJIJJ = EnumC1575812jE.EMOJI_SUGGESTION;
        this.LJIL = z2 ? EnumC1577312jT.LL : EnumC1577312jT.LLJJIJIIJIL;
        this.LJJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(823));
        this.LJJI = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1664));
        this.LJJII = 50;
        Integer numLIZJ = 04Ct.LIZJ(2131100655, context);
        this.LJJIII = numLIZJ != null ? numLIZJ.intValue() : 0;
        this.LJJIIJ = 10;
        Integer numLIZJ2 = 04Ct.LIZJ(2131099691, context);
        this.LJJIJ = 00eu.LJIIL(numLIZJ2 != null ? numLIZJ2.intValue() : 0, 150);
    }

    @Override // X.AbstractC1575712jD
    public final boolean LIZ() {
        return this.LJIIL;
    }

    @Override // X.AbstractC1575712jD
    public final /* bridge */ /* synthetic */ String LIZIZ() {
        return null;
    }

    @Override // X.AbstractC1575712jD
    public final Integer LIZJ() {
        return this.LJIIIIZZ;
    }

    @Override // X.AbstractC1575712jD
    public final EnumC1575812jE LIZLLL() {
        return this.LJIJJ;
    }

    @Override // X.AbstractC1575712jD
    public final EnumC1580512jz LJ() {
        return this.LJIJI;
    }

    @Override // X.AbstractC1575712jD
    public final List<Pair<int[], PropertyValuesHolder[]>> LJI() {
        return 0304.LJIIJJI(new Pair[]{new Pair(new int[]{R.attr.state_pressed}, new PropertyValuesHolder[]{PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 0.95f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 0.95f)}), new Pair(new int[0], new PropertyValuesHolder[]{PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 1.0f)})});
    }

    @Override // X.AbstractC1575712jD
    public final void LJII(Canvas canvas) {
        Paint paint;
        int iSave = canvas.save();
        try {
            int i = this.LIZ;
            int i2 = this.LIZIZ;
            if (this.LJIL == EnumC1577312jT.LL && this.LJIJ != null && this.LJJIFFI != null) {
                this.LJIL = EnumC1577312jT.LLJJIJI;
                this.LJIJJLI = SystemClock.uptimeMillis();
            }
            EnumC1577312jT enumC1577312jT = this.LJIL;
            if (enumC1577312jT == EnumC1577312jT.LLJJIJI) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                float interpolation = ((DecelerateInterpolator) this.LJJ.getValue()).getInterpolation(03K8.LJ((jUptimeMillis - this.LJIJJLI) / 2000, 0.0f, 1.0f));
                int iMin = Math.min((int) Math.floor(interpolation * 20), 19);
                if (iMin < 0) {
                    iMin = 0;
                }
                List<? extends StaticLayout> list = this.LJJIFFI;
                StaticLayout staticLayout = list != null ? (StaticLayout) 03SI.LJJLIIIJ(iMin, list) : null;
                float f = interpolation % 0.05f;
                if (f != 0.0f && Math.signum(f) != Math.signum(0.05f)) {
                    f += 0.05f;
                }
                float f2 = f * 20;
                if (staticLayout != null) {
                    canvas.clipPath(this.LJIIZILJ);
                    canvas.translate((i / 2) - (staticLayout.getWidth() / 2), (((0.0f > f2 || f2 > 0.5f) ? (0.5f > f2 || f2 > 1.0f) ? 0.5f : f2 - 0.5f : f2 + 0.5f) * i2) + (((0.0f > f2 || f2 > 0.5f) ? (0.5f > f2 || f2 > 1.0f) ? -0.5f : f2 - 1.5f : f2 - 0.5f) * staticLayout.getHeight()));
                    staticLayout.draw(canvas);
                }
                if (jUptimeMillis >= this.LJIJJLI + 2000) {
                    this.LJIL = EnumC1577312jT.LLJJIJIIJIL;
                }
                LJIIIZ();
            } else if (enumC1577312jT == EnumC1577312jT.LLJJIJIIJIL) {
                if (this.LJIIL || !C1551712fL.LIZJ()) {
                    StaticLayout staticLayout2 = this.LJIJ;
                    if (staticLayout2 != null) {
                        float f3 = 2;
                        canvas.translate((i / f3) - (staticLayout2.getWidth() / 2), (i2 / f3) - (staticLayout2.getHeight() / 2));
                        staticLayout2.draw(canvas);
                    }
                } else {
                    Bitmap bitmap = this.LJJIIZI;
                    if (bitmap != null) {
                        paint = null;
                        canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
                    } else {
                        paint = null;
                    }
                    Bitmap bitmap2 = this.LJJIIZ;
                    if (bitmap2 != null) {
                        canvas.drawBitmap(bitmap2, 0.0f, 0.0f, paint);
                    }
                    Bitmap bitmap3 = this.LJJIIJZLJL;
                    if (bitmap3 != null) {
                        canvas.drawBitmap(bitmap3, 0.0f, 0.0f, paint);
                    }
                }
            }
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    /* JADX WARN: Path cross not found for [B:18:0x004f, B:27:0x006a], limit reached: 53 */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x007c A[EDGE_INSN: B:49:0x007c->B:32:0x007c BREAK  A[LOOP:0: B:16:0x0045->B:50:?], SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x006a -> B:23:0x005f). Please report as a decompilation issue!!! */
    @Override // X.AbstractC1575712jD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(int r13, int r14) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1576512jL.LJIIIIZZ(int, int):void");
    }

    @Override // X.AbstractC1575712jD
    public final Object LJIIJ(03z4<? super Pair<C1569512iD, ? extends EnumC1568812i6>> r6) {
        Function0<Unit> function0 = this.LJ;
        if (function0 != null) {
            function0.invoke();
        }
        return new Pair(new C1569512iD(new C1568012hy(this.LJI, this.LJIIJJI), EnumC1575812jE.EMOJI_SUGGESTION, this.LJIIIIZZ, false), (Object) null);
    }

    public final StaticLayout LJIIJJI(CharSequence charSequence) {
        return new StaticLayout(charSequence, (TextPaint) this.LJIILL.getValue(), (int) Math.ceil(Layout.getDesiredWidth(charSequence, (TextPaint) this.LJIILL.getValue())), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1576512jL)) {
            return false;
        }
        C1576512jL c1576512jL = (C1576512jL) obj;
        return Intrinsics.LJI(this.LJFF, c1576512jL.LJFF) && Intrinsics.LJI(this.LJI, c1576512jL.LJI) && this.LJII == c1576512jL.LJII && Intrinsics.LJI(this.LJIIIIZZ, c1576512jL.LJIIIIZZ) && this.LJIIIZ == c1576512jL.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c1576512jL.LJIIJ) && this.LJIIJJI == c1576512jL.LJIIJJI;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LJFF.hashCode() * 31) + this.LJI.hashCode()) * 31) + 00fM.T2(this.LJII)) * 31;
        Integer num = this.LJIIIIZZ;
        return ((((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestedEmojiElementDisplayStrategy(context=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", emoji=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", elementPosition=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", hasDisplayAnimation=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", viewConfig=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", idType=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
