package X;

import com.bytedance.ies.ugc.aweme.commercialize.compliance.ata.InfoModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100380Zio implements 073W<InfoModel> {
    public final /* synthetic */ Function1<InfoModel, Unit> LL;

    public C100380Zio(1UtE r1) {
        this.LL = r1;
    }

    public final void onFailure(064S<InfoModel> r3, Throwable th) {
        this.LL.invoke((Object) null);
    }

    public final void onResponse(064S<InfoModel> r4, 06GO<InfoModel> r5) {
        this.LL.invoke((r5 == null || !r5.LIZLLL()) ? null : r5.LIZIZ);
    }
}
