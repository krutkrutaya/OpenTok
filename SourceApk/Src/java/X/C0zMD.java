package X;

import com.bytedance.geckox.model.UpdatePackage;
import kotlin.Pair;

/* renamed from: X.0ZMD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZMD extends 0ALi {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C0ZMD(long j, String str, String str2) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final void LJIIJJI(UpdatePackage updatePackage, Throwable th) {
        C0ZME.LIZ("rd_pipo_bnpl_gecko_sync_resource", 02y9.LJIIJJI(new Pair[]{new Pair("status", "0"), new Pair("duration", String.valueOf(System.currentTimeMillis() - this.LIZ)), new Pair("biz_type", this.LIZIZ), new Pair("offline_type", this.LIZJ)}));
    }

    public final void LJIILL(UpdatePackage updatePackage) {
        C0ZME.LIZ("rd_pipo_bnpl_gecko_sync_resource", 02y9.LJIIJJI(new Pair[]{new Pair("status", "1"), new Pair("duration", String.valueOf(System.currentTimeMillis() - this.LIZ)), new Pair("biz_type", this.LIZIZ), new Pair("offline_type", this.LIZJ)}));
    }
}
