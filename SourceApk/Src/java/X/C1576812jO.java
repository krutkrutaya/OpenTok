package X;

import android.R;
import android.animation.PropertyValuesHolder;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.util.Property;
import android.view.View;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.12jO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1576812jO extends AbstractC1581412k8 {
    public final String LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;
    public final Integer LJIIZILJ;
    public final boolean LJIJ;
    public final int LJIJI;
    public final 02zH LJIJJ;
    public long LJIJJLI;
    public EnumC1577412jU LJIL;
    public final 02zH LJJ;
    public final 02zH LJJI;
    public final List<Pair<Bitmap, Rect>> LJJIFFI;
    public Bitmap LJJII;
    public boolean LJJIII;
    public final 02zH LJJIIJ;
    public final Rect LJJIIJZLJL;
    public final Rect LJJIIZ;
    public final Path LJJIIZI;
    public final EnumC1580512jz LJJIJ;
    public final EnumC1575812jE LJJIJIIJI;
    public final String LJJIJIIJIL;

    public C1576812jO(Context context, 033M r12, String str, String str2, String str3, Integer num, boolean z, int i) {
        super(context, str2, r12);
        this.LJIILJJIL = str;
        this.LJIILL = str2;
        this.LJIILLIIL = str3;
        this.LJIIZILJ = num;
        this.LJIJ = z;
        this.LJIJI = i;
        this.LJIJJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(826));
        this.LJIL = z ? EnumC1577412jU.LL : EnumC1577412jU.LLJJIJIIJIL;
        this.LJJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(827));
        02zH r2 = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1666));
        this.LJJI = r2;
        this.LJJIFFI = new CopyOnWriteArrayList();
        this.LJJIIJ = 02zF.LIZJ(new AwS511S0100000_21_I1(context, 1158));
        this.LJJIIJZLJL = new Rect();
        this.LJJIIZ = new Rect();
        this.LJJIIZI = new Path();
        this.LJJIJ = EnumC1580512jz.MEME;
        this.LJJIJIIJI = EnumC1575812jE.MEME_SUGGESTION;
        this.LJJIJIIJIL = str3;
        List list = (List) r2.getValue();
        int size = (list != null ? list.size() : 0) + 1;
        for (int i2 = 0; i2 < size; i2++) {
            ((CopyOnWriteArrayList) this.LJJIFFI).add(new Pair((Object) null, new Rect()));
        }
        040A.LIZLLL(r12, (CoroutineContext) null, (040F) null, new 0mBX(this, context, (03z4) null), 3);
        List list2 = (List) this.LJJI.getValue();
        if (list2 != null) {
            int i3 = 0;
            for (Object obj : list2) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                040A.LIZLLL(r12, (CoroutineContext) null, (040F) null, new 0mBW(context, (String) obj, this, i3, (03z4) null), 3);
                i3 = i4;
            }
        }
    }

    @Override // X.AbstractC1575712jD
    public final String LIZIZ() {
        return this.LJJIJIIJIL;
    }

    @Override // X.AbstractC1575712jD
    public final Integer LIZJ() {
        return this.LJIIZILJ;
    }

    @Override // X.AbstractC1575712jD
    public final EnumC1575812jE LIZLLL() {
        return this.LJJIJIIJI;
    }

    @Override // X.AbstractC1575712jD
    public final EnumC1580512jz LJ() {
        return this.LJJIJ;
    }

    @Override // X.AbstractC1575712jD
    public final List<Pair<int[], PropertyValuesHolder[]>> LJI() {
        return 0304.LJIIJJI(new Pair[]{new Pair(new int[]{R.attr.state_pressed}, new PropertyValuesHolder[]{PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 0.95f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 0.95f)}), new Pair(new int[0], new PropertyValuesHolder[]{PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 1.0f)})});
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x0129, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x012d, code lost:
    
        throw r0;
     */
    @Override // X.AbstractC1581412k8, X.AbstractC1575712jD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(android.graphics.Canvas r15) {
        /*
            Method dump skipped, instructions count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1576812jO.LJII(android.graphics.Canvas):void");
    }

    @Override // X.AbstractC1581412k8, X.AbstractC1575712jD
    public final void LJIIIIZZ(int i, int i2) {
        super.LJIIIIZZ(i, i2);
        float f = i;
        float f2 = i2;
        float f3 = 1 - 0.065f;
        this.LJJIIJZLJL.set((int) (f * 0.065f), (int) (f2 * 0.065f), (int) (f * f3), (int) (f2 * f3));
        Path path = this.LJJIIZI;
        path.reset();
        float f4 = f * 0.15f;
        path.addRoundRect(new RectF(this.LJJIIJZLJL), f4, f4, Path.Direction.CW);
        int i3 = this.LIZ;
        int i4 = i3 / 2;
        int i5 = this.LIZIZ / 2;
        int i6 = ((i3 * 7) / 9) / 2;
        ((Drawable) this.LJJIIJ.getValue()).setBounds(i4 - i6, i5 - i6, i4 + i6, i5 + i6);
    }

    @Override // X.AbstractC1575712jD
    public final Object LJIIJ(03z4<? super Pair<C1569512iD, ? extends EnumC1568812i6>> r7) {
        return new Pair(new C1569512iD(new C1569812iG(this.LJIILJJIL, this.LJIILL, this.LJIILLIIL, this.LJIJI), this.LJJIJIIJI, this.LJIIZILJ, false), (Object) null);
    }
}
