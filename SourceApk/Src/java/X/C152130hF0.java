package X;

import Y.ARunnableS68S0100000_19_I1;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.util.Property;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.List;

/* renamed from: X.0hF0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152130hF0 implements InterfaceC151160hDR {
    public final AbstractC151950hEi LIZ;
    public final AbstractC151880hEb LIZIZ;
    public final EnumC151970hEk LIZJ;
    public View LIZLLL;
    public 030i LJ;
    public 030i LJFF;
    public 03A0 LJI;
    public boolean LJII;
    public final 0157 LJIIIIZZ = 0157.LIZJ();
    public final BPEAHandler LJIIIZ = new BPEAHandler(Looper.getMainLooper());
    public final C152160hF3 LJIIJ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0hF3] */
    public C152130hF0(AbstractC151950hEi abstractC151950hEi, AbstractC151880hEb abstractC151880hEb, EnumC151970hEk enumC151970hEk) {
        this.LIZ = abstractC151950hEi;
        this.LIZIZ = abstractC151880hEb;
        this.LIZJ = enumC151970hEk;
        final Class cls = Integer.TYPE;
        this.LJIIJ = new Property<View, Integer>(cls) { // from class: X.0hF3
            @Override // android.util.Property
            public final Integer get(View view) {
                ColorDrawable colorDrawable;
                Drawable background = view.getBackground();
                return Integer.valueOf((!(background instanceof ColorDrawable) || (colorDrawable = (ColorDrawable) background) == null) ? 0 : colorDrawable.getColor());
            }

            @Override // android.util.Property
            public final void set(View view, Integer num) {
                view.setBackgroundColor(num.intValue());
            }
        };
    }

    @Override // X.InterfaceC151160hDR
    public final boolean LIZ() {
        03A0 r0 = this.LJI;
        if (r0 != null) {
            return r0.isChecked();
        }
        return false;
    }

    @Override // X.InterfaceC151160hDR
    public final void LIZIZ(boolean z) {
        this.LJII = true;
        03A0 r0 = this.LJI;
        if (r0 != null) {
            r0.setChecked(z);
        }
        this.LJII = false;
    }

    @Override // X.InterfaceC151160hDR
    public final void LIZJ(boolean z) {
        03A0 r0 = this.LJI;
        if (r0 != null) {
            r0.setClickable(z);
        }
    }

    @Override // X.InterfaceC151160hDR
    public final void LIZLLL() {
        View view = this.LIZLLL;
        if (view != null) {
            C30430H7a.LJIILL(view);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LJ(android.view.ViewGroup r13) {
        /*
            Method dump skipped, instructions count: 699
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C152130hF0.LJ(android.view.ViewGroup):android.view.View");
    }

    public final void LJFF(CharSequence charSequence) {
        030i r0 = this.LJFF;
        if (r0 != null) {
            r0.setText(charSequence);
        }
    }

    public final void LJI(CharSequence charSequence) {
        030i r0 = this.LJ;
        if (r0 != null) {
            r0.setText(charSequence);
        }
    }

    public final void LJII() {
        00fM.LJJZZI(500L, this.LJIIIZ, new ARunnableS68S0100000_19_I1(this, 244));
    }

    public final boolean LJIIIIZZ() {
        AbstractC151880hEb abstractC151880hEb;
        List<EnumC151970hEk> list;
        List<EnumC151970hEk> list2 = this.LIZ.LJI;
        return (list2 == null || list2.isEmpty() || ((list = this.LIZ.LJI) != null && list.contains(this.LIZJ))) && (abstractC151880hEb = this.LIZIZ) != null && abstractC151880hEb.LJ(this.LIZJ);
    }
}
