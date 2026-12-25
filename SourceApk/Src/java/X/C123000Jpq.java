package X;

import android.net.Uri;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jpq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123000Jpq extends 02zD implements Function0<String> {
    public final /* synthetic */ Uri LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123000Jpq(Uri uri, long j, long j2, long j3) {
        super(0);
        this.LL = uri;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = j3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("new loop ");
        Uri uri = this.LL;
        sbLIZ.append(uri != null ? uri.getPath() : null);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
