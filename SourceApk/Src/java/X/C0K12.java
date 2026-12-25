package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.0K12, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class C0K12<Tag> implements 097b, 097c {
    public final ArrayList<Tag> LIZIZ = new ArrayList<>();
    public boolean LIZJ;

    public final int LIZLLL(097D r2, int i) {
        return LJJIZ(LJJJJ(r2, i));
    }

    public final float LJ(097D r2, int i) {
        return LJJIJLIJ(LJJJJ(r2, i));
    }

    public abstract Object LJFF(092m r1);

    public final <T> T LJI(097D r3, int i, 092m<? extends T> r5, T t) {
        this.LIZIZ.add(LJJJJ(r3, i));
        T t2 = (T) LJFF(r5);
        if (!this.LIZJ) {
            LJJJJI();
        }
        this.LIZJ = false;
        return t2;
    }

    public final short LJII() {
        return LJJJI(LJJJJI());
    }

    public final String LJIIIIZZ() {
        return LJJJIL(LJJJJI());
    }

    public final boolean LJIIIZ() {
        return LJJIJ(LJJJJI());
    }

    public final void LJIIJJI() {
    }

    public final int LJIIL(097D r2) {
        return LJJIJL(LJJJJI(), r2);
    }

    public final char LJIILIIL(1U8U r2, int i) {
        return LJJIJIIJIL(LJJJJ(r2, i));
    }

    public final byte LJIILJJIL(1U8U r2, int i) {
        return LJJIJIIJI(LJJJJ(r2, i));
    }

    public final String LJIILL(097D r2, int i) {
        return LJJJIL(LJJJJ(r2, i));
    }

    public final double LJIILLIIL() {
        return LJJIJIL(LJJJJI());
    }

    public final 097b LJIIZILJ(1U8U r3, int i) {
        return LJJIL(LJJJJ(r3, i), r3.LJIIIZ(i));
    }

    public final short LJIJ(1U8U r2, int i) {
        return LJJJI(LJJJJ(r2, i));
    }

    public final long LJIJJ(097D r3, int i) {
        return LJJJ(LJJJJ(r3, i));
    }

    public final <T> T LJIL(097D r3, int i, 092m<? extends T> r5, T t) {
        this.LIZIZ.add(LJJJJ(r3, i));
        T t2 = (r5.getDescriptor().LIZIZ() || LJIIJ()) ? (T) LJFF(r5) : null;
        if (!this.LIZJ) {
            LJJJJI();
        }
        this.LIZJ = false;
        return t2;
    }

    public final boolean LJJ(097D r2, int i) {
        return LJJIJ(LJJJJ(r2, i));
    }

    public final byte LJJI() {
        return LJJIJIIJI(LJJJJI());
    }

    public final long LJJIFFI() {
        return LJJJ(LJJJJI());
    }

    public 097b LJJII(097D r2) {
        return LJJIL(LJJJJI(), r2);
    }

    public final /* synthetic */ void LJJIII() {
    }

    public final char LJJIIJ() {
        return LJJIJIIJIL(LJJJJI());
    }

    public final double LJJIIJZLJL(097D r3, int i) {
        return LJJIJIL(LJJJJ(r3, i));
    }

    public final int LJJIIZ() {
        return LJJIZ(LJJJJI());
    }

    public final float LJJIIZI() {
        return LJJIJLIJ(LJJJJI());
    }

    public abstract boolean LJJIJ(Tag tag);

    public abstract byte LJJIJIIJI(Tag tag);

    public abstract char LJJIJIIJIL(Tag tag);

    public abstract double LJJIJIL(Tag tag);

    public abstract int LJJIJL(Tag tag, 097D r2);

    public abstract float LJJIJLIJ(Tag tag);

    public abstract 097b LJJIL(Tag tag, 097D r2);

    public abstract int LJJIZ(Tag tag);

    public abstract long LJJJ(Tag tag);

    public abstract short LJJJI(Tag tag);

    public abstract String LJJJIL(Tag tag);

    public abstract Tag LJJJJ(097D r1, int i);

    public final Tag LJJJJI() {
        ArrayList<Tag> arrayList = this.LIZIZ;
        Tag tag = (Tag) ListProtector.remove(arrayList, 0304.LJIIJ(arrayList));
        this.LIZJ = true;
        return tag;
    }
}
