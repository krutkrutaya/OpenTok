package X;

import android.database.Observable;
import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.0PM2$c, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C0PM2$c extends Observable<00I5> {
    public final /* synthetic */ 0PM2 LIZ;

    public C0PM2$c(0PM3 r1) {
        this.LIZ = r1;
    }

    public final void LIZ() {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((00I5) ListProtector.get(((Observable) this).mObservers, size)).LIZ();
        }
    }

    public final void LIZIZ(int i, int i2) {
        this.LIZ.getClass();
        this.LIZ.getClass();
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((00I5) ListProtector.get(((Observable) this).mObservers, size)).LJ(i, i2);
        }
    }

    public final void LIZJ(int i, int i2) {
        this.LIZ.getClass();
        int size = ((Observable) this).mObservers.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                ((00I5) ListProtector.get(((Observable) this).mObservers, size)).LIZJ(i, i2, (Object) null);
            }
        }
    }

    public final void LIZLLL(int i, int i2) {
        this.LIZ.getClass();
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((00I5) ListProtector.get(((Observable) this).mObservers, size)).LIZLLL(i, i2);
        }
    }

    public final void LJ(int i, int i2) {
        this.LIZ.getClass();
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((00I5) ListProtector.get(((Observable) this).mObservers, size)).LJFF(i, i2);
        }
    }
}
