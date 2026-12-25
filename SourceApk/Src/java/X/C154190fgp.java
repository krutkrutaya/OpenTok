package X;

import com.ss.android.ugc.aweme.share.improve.channel.QrCodeChannel;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fgp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154190fgp extends 02zD implements Function1<0QGn, Boolean> {
    public final /* synthetic */ SharePackage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154190fgp(AwemeSharePackage awemeSharePackage) {
        super(1);
        this.LL = awemeSharePackage;
    }

    public final Object invoke(Object obj) {
        0QGn r5 = (0QGn) obj;
        return Boolean.valueOf(((r5.LJIILLIIL() && 1MtE.LJI(this.LL.LJJI(), r5, false) && !(r5 instanceof QrCodeChannel)) || 0QrT.LIZ(this.LL.LJJI(), r5)) ? false : true);
    }
}
