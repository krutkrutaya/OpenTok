package Z;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class kn implements Runnable {
    public final /* synthetic */ ln a;

    public kn(ln lnVar) {
        this.a = lnVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ln lnVar = this.a;
        if (lnVar.i) {
            if (!lnVar.getGlobalVisibleRect(lnVar.b)) {
                this.a.postDelayed(this, 400L);
                return;
            }
            ln lnVar2 = this.a;
            lnVar2.t++;
            if (lnVar2.l >= 0) {
                this.a.invalidate();
            } else {
                int i = 0;
                while (true) {
                    if (i >= 3) {
                        ln lnVar3 = this.a;
                        if (lnVar3.t % lnVar3.s == 0) {
                            break;
                        }
                    } else if (lnVar2.o[i] >= 0) {
                        break;
                    } else {
                        i++;
                    }
                }
                this.a.invalidate();
            }
            this.a.postOnAnimation(this);
        }
    }
}
