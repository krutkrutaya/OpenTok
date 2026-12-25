package X;

import java.io.File;

/* renamed from: X.18OB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18OB implements 0dAo {
    public final /* synthetic */ 03KJ<0dAp> LIZ;
    public final /* synthetic */ Object LIZIZ;
    public final /* synthetic */ 05Kr LIZJ;
    public final /* synthetic */ File LIZLLL;
    public final /* synthetic */ 03KJ<String> LJ;
    public final /* synthetic */ 03KJ<String> LJFF;

    public C18OB(03KJ<0dAp> r1, Object obj, 05Kr r3, File file, 03KJ<String> r5, 03KJ<String> r6) {
        this.LIZ = r1;
        this.LIZIZ = obj;
        this.LIZJ = r3;
        this.LIZLLL = file;
        this.LJ = r5;
        this.LJFF = r6;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(0dAp r2) {
        this.LIZ.element = r2;
    }

    public final void onCancel() {
        Object obj = this.LIZIZ;
        File file = this.LIZLLL;
        03KJ<String> r1 = this.LJFF;
        synchronized (obj) {
            0NyS.LIZ.getClass();
            0NyS.LJIILL(file);
            r1.element = "cancel";
            obj.notifyAll();
        }
    }

    public final void onError(String str) {
        Object obj = this.LIZIZ;
        File file = this.LIZLLL;
        03KJ<String> r1 = this.LJFF;
        synchronized (obj) {
            0NyS.LIZ.getClass();
            0NyS.LJIILIIL(str);
            0NyS.LJIILL(file);
            r1.element = str;
            obj.notifyAll();
        }
    }

    public final void onSuccess(String str) {
        Object obj = this.LIZIZ;
        05Kr r0 = this.LIZJ;
        File file = this.LIZLLL;
        03KJ<String> r1 = this.LJ;
        synchronized (obj) {
            if (r0.element) {
                0NyS.LIZ.getClass();
                0NyS.LJIILL(file);
            } else {
                r1.element = str;
                obj.notifyAll();
            }
        }
    }
}
