package X;

import android.content.ContentResolver;
import android.net.Uri;
import com.bytedance.bpea.basics.Cert;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Tkd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01890Tkd extends 02zD implements Function1<04h8, Object> {
    public final /* synthetic */ ContentResolver LL;
    public final /* synthetic */ Uri LLJJIJI;
    public final /* synthetic */ Cert LLJJIJIIJIL;
    public final /* synthetic */ C0Tk5<Object, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01890Tkd(ContentResolver contentResolver, Uri uri, String str, Cert cert, C0Tk6 c0Tk6) {
        super(1);
        this.LL = contentResolver;
        this.LLJJIJI = uri;
        this.LLJJIJIIJIL = cert;
        this.LLJJIJIL = c0Tk6;
    }

    public final Object invoke(Object obj) {
        04h8 r5 = (04h8) obj;
        C02010Tkp c02010Tkp = new C02010Tkp(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        Object objLIZ = this.LLJJIJIL.LIZ(c02010Tkp, r5 != null ? 0QJO.LIZIZ(r5) : null);
        c02010Tkp.LIZLLL = false;
        return objLIZ;
    }
}
