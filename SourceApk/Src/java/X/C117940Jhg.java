package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.base.IToolsDiskLruCacheInstance;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0Jhg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117940Jhg extends 02zD implements Function0<InterfaceC117870JhZ> {
    public final /* synthetic */ C117890Jhb LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117940Jhg(C117890Jhb c117890Jhb) {
        super(0);
        this.LL = c117890Jhb;
    }

    public final Object invoke() {
        C1UEV c1uevLIZ;
        IToolsDiskLruCacheInstance iToolsDiskLruCacheInstance = (IToolsDiskLruCacheInstance) PluggableExtentionKt.pluggableSpi$default(IToolsDiskLruCacheInstance.class, false, false, false, 14, (Object) null);
        if (iToolsDiskLruCacheInstance != null && (c1uevLIZ = iToolsDiskLruCacheInstance.LIZ()) != null) {
            return new C1UCD(this.LL.LIZ, c1uevLIZ);
        }
        C117890Jhb c117890Jhb = this.LL;
        C118010Jhn c118010Jhn = new C118010Jhn(c117890Jhb.LIZ, c117890Jhb.LIZIZ, c117890Jhb.LIZJ, c117890Jhb.LIZLLL, c117890Jhb.LJ, c117890Jhb.LJFF, c117890Jhb.LJI, c117890Jhb.LJIIIIZZ);
        if (!(!c0.LJJJJJ(this.LL.LJII))) {
            return c118010Jhn;
        }
        C117890Jhb c117890Jhb2 = this.LL;
        String str = c117890Jhb2.LJII;
        C118020Jho c118020Jho = new C118020Jho(c118010Jhn, c117890Jhb2);
        if (!C0J9O.LIZ) {
            return c118010Jhn;
        }
        C0J9O.LIZIZ.put(str, c118020Jho);
        return c118010Jhn;
    }
}
