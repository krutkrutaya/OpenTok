package X;

import com.ss.android.ugc.aweme.tangram.download.TangramSharedCacheDownloader;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zoi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104040Zoi extends 02zD implements Function1<Function0<? extends Unit>, Boolean> {
    public C104040Zoi() {
        super(1);
    }

    public final Object invoke(Object obj) {
        TangramSharedCacheDownloader.LIZ.getClass();
        Boolean boolValueOf = Boolean.valueOf(!(((08B2) TangramSharedCacheDownloader.LJFF.getValue()).LJIILJJIL(obj) instanceof 08db));
        if (!boolValueOf.booleanValue()) {
            05xg.LJIJI(0cPT.LIZIZ, "[TangramDownloader] task queue unavailable");
        }
        return boolValueOf;
    }
}
