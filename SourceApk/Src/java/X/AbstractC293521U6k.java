package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.1U6k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC293521U6k<Tag> implements 0BYD, 0BYE {
    public final ArrayList<Tag> LIZ = new ArrayList<>();

    public final void LIZ(097D r2) throws 0QNH {
        if (!this.LIZ.isEmpty()) {
            LJJJJIZL();
        }
        LJJJJ();
    }

    public final void LIZLLL(boolean z) {
        LJJIJ(LJJJJIZL(), z);
    }

    public final void LJ(097D r2, int i, boolean z) {
        LJJIJ(LJJJJI(r2, i), z);
    }

    public final void LJFF(String str) {
        LJJJIL(LJJJJIZL(), str);
    }

    public 0BYD LJI(097D r2) {
        return LJJIL(LJJJJIZL(), r2);
    }

    public final void LJII(C1U8U c1u8u, int i, byte b) {
        LJJIJIIJI(b, LJJJJI(c1u8u, i));
    }

    public final void LJIIIIZZ(int i, String str, 097D r4) {
        LJJJIL(LJJJJI(r4, i), str);
    }

    public final 0BYD LJIIJ(C1U8U c1u8u, int i) {
        return LJJIL(LJJJJI(c1u8u, i), c1u8u.LJIIIZ(i));
    }

    public final void LJIIJJI(097D r2, int i, long j) {
        LJJJ(j, LJJJJI(r2, i));
    }

    public final void LJIIL(int i) {
        LJJIZ(i, LJJJJIZL());
    }

    public final void LJIILIIL(C1U8U c1u8u, int i, char c) {
        LJJIJIIJIL(LJJJJI(c1u8u, i), c);
    }

    public abstract void LJIILJJIL(092k r1, Object obj);

    public final void LJIILL(float f) {
        LJJIJLIJ(f, LJJJJIZL());
    }

    public final void LJIIZILJ(short s) {
        LJJJI(LJJJJIZL(), s);
    }

    public final void LJIJ(C1U8U c1u8u, int i, short s) {
        LJJJI(LJJJJI(c1u8u, i), s);
    }

    public final void LJIJI(097D r2, int i) {
        LJJIJL(LJJJJIZL(), r2, i);
    }

    public final 0BYE LJIJJ(097D r2) {
        return LIZJ(r2);
    }

    public final void LJIJJLI(long j) {
        LJJJ(j, LJJJJIZL());
    }

    public final void LJIL(char c) {
        LJJIJIIJIL(LJJJJIZL(), c);
    }

    public final void LJJI(byte b) {
        LJJIJIIJI(b, LJJJJIZL());
    }

    public final void LJJIFFI(097D r2, int i, float f) {
        LJJIJLIJ(f, LJJJJI(r2, i));
    }

    public final <T> void LJJII(097D r3, int i, 092k<? super T> r5, T t) {
        this.LIZ.add(LJJJJI(r3, i));
        LJIILJJIL(r5, t);
    }

    public final void LJJIII(double d) {
        LJJIJIL(d, LJJJJIZL());
    }

    public <T> void LJJIIJ(097D r3, int i, 092k<? super T> r5, T t) {
        this.LIZ.add(LJJJJI(r3, i));
        if (r5.getDescriptor().LIZIZ()) {
            LJIILJJIL(r5, t);
        } else if (t == null) {
            LJIILLIIL();
        } else {
            LJJIIZI();
            LJIILJJIL(r5, t);
        }
    }

    public final void LJJIIJZLJL(097D r2, int i, double d) {
        LJJIJIL(d, LJJJJI(r2, i));
    }

    public final void LJJIIZ(int i, int i2, 097D r4) {
        LJJIZ(i2, LJJJJI(r4, i));
    }

    public abstract void LJJIJ(Tag tag, boolean z);

    public abstract void LJJIJIIJI(byte b, Object obj);

    public abstract void LJJIJIIJIL(Tag tag, char c);

    public abstract void LJJIJIL(double d, Object obj);

    public abstract void LJJIJL(Tag tag, 097D r2, int i);

    public abstract void LJJIJLIJ(float f, Object obj);

    public abstract 0BYD LJJIL(Tag tag, 097D r2);

    public abstract void LJJIZ(int i, Object obj);

    public abstract void LJJJ(long j, Object obj);

    public abstract void LJJJI(Tag tag, short s);

    public abstract void LJJJIL(Tag tag, String str);

    public abstract void LJJJJ();

    public abstract Tag LJJJJI(097D r1, int i);

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Tag LJJJJIZL() throws 0QNH {
        if (!(!this.LIZ.isEmpty())) {
            throw new 0QNH("No tag in stack for requested element");
        }
        ArrayList<Tag> arrayList = this.LIZ;
        return (Tag) ListProtector.remove(arrayList, 0304.LJIIJ(arrayList));
    }
}
