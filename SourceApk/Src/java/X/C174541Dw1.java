package X;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1Dw1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C174541Dw1 {
    public final ArrayList<WeakReference<AbstractC166531Dj6>> LIZ = new ArrayList<>();

    public final synchronized void LIZ(AbstractC166531Dj6 abstractC166531Dj6) {
        Iterator<WeakReference<AbstractC166531Dj6>> it = this.LIZ.iterator();
        boolean z = false;
        while (it.hasNext()) {
            AbstractC166531Dj6 abstractC166531Dj62 = it.next().get();
            if (abstractC166531Dj62 == null) {
                it.remove();
            } else if (abstractC166531Dj62 == abstractC166531Dj6) {
                z = true;
            }
        }
        if (!z) {
            this.LIZ.add(new WeakReference<>(abstractC166531Dj6));
        }
    }

    public final synchronized void LIZIZ(AbstractC166531Dj6 abstractC166531Dj6) {
        Iterator<WeakReference<AbstractC166531Dj6>> it = this.LIZ.iterator();
        while (it.hasNext()) {
            AbstractC166531Dj6 abstractC166531Dj62 = it.next().get();
            if (abstractC166531Dj62 == null || abstractC166531Dj62 == abstractC166531Dj6) {
                it.remove();
            }
        }
    }
}
