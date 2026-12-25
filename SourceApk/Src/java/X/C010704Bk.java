package X;

import android.view.View;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Bk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C010704Bk extends 02zD implements Function1<086S, View> {
    public C010704Bk() {
        super(1);
    }

    public final Object invoke(Object obj) {
        060n r1;
        086S r7 = (086S) obj;
        IMinisApiService iMinisApiService = (IMinisApiService) PluggableExtentionKt.pluggableSpi$default(IMinisApiService.class, false, false, false, 14, (Object) null);
        if (iMinisApiService == null || (r1 = iMinisApiService.LJJIIJ()) == null) {
            return null;
        }
        return r1.LJFF(r7.LIZIZ);
    }
}
