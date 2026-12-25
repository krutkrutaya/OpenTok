package Z;

import com.vapro.vae.stringfog.StringFogRuntime;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class pp {
    public final ps a;
    public volatile sp b;
    public volatile op c;

    public pp(ps psVar) {
        StringFogRuntime.decrypt("Ny3ZxVuG2SszwdzkalzruIiRvzpcICcAczwwi9F3e64=", "3fQjlYFhTYYlS0EH", "aes");
        this.a = psVar;
        this.b = new sp(null);
    }

    public final sp a() {
        sp spVar;
        sp spVar2 = this.b;
        if (spVar2.a == this.a.invoke()) {
            return spVar2;
        }
        synchronized (this) {
            String str = (String) this.a.invoke();
            if (this.b.a != str) {
                this.b = new sp(str);
            }
            spVar = this.b;
        }
        return spVar;
    }
}
