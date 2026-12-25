package X;

import java.util.ArrayList;

/* renamed from: X.0RF9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RF9<T> {
    public ArrayList<T> LIZIZ;
    public boolean LIZLLL;
    public ArrayList<T> LIZ = new ArrayList<>();
    public final C0RFA<T> LIZJ = new C0RFA<>();

    public final void LIZ() {
        if (!this.LIZLLL) {
            throw new IllegalStateException("Iteration not started");
        }
        this.LIZLLL = false;
        ArrayList<T> arrayList = this.LIZIZ;
        if (arrayList != null) {
            this.LIZ = arrayList;
            this.LIZJ.LIZ.clear();
            this.LIZJ.LIZIZ = 0;
        }
        this.LIZIZ = null;
    }

    public final ArrayList<T> LIZIZ() {
        if (!this.LIZLLL) {
            return this.LIZ;
        }
        if (this.LIZIZ == null) {
            this.LIZIZ = new ArrayList<>(this.LIZ);
        }
        return this.LIZIZ;
    }
}
