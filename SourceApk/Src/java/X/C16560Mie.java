package X;

import com.ss.android.ugc.aweme.im.userportrait.api.service.IMUserPortraitApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16560Mie extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16560Mie(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        IMUserPortraitApi.LIZ.getClass();
        0Kox.LIZ().LIZ().LJIIJJI(iIntValue, this.LL);
        return Unit.LIZ;
    }
}
