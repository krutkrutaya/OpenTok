package X;

import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qb7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C131910Qb7 extends 02zD implements Function0<Integer> {
    public final /* synthetic */ 0yFp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131910Qb7(0yFp r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        return Integer.valueOf(DownloadServiceManager.INSTANCE.getDownloadService().getDownloadId((String) 03SI.LJJLIIIIJ(this.LL.LIZ), this.LL.LIZJ));
    }
}
