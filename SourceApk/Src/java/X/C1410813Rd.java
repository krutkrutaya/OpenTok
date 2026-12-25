package X;

import com.ss.android.ugc.profile.business.live.ContentCellLiveEventProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13Rd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1410813Rd extends C02zD implements Function1<C084X<? extends Boolean>, Unit> {
    public final /* synthetic */ ContentCellLiveEventProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1410813Rd(ContentCellLiveEventProtocol contentCellLiveEventProtocol) {
        super(1);
        this.LL = contentCellLiveEventProtocol;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C084X<? extends Boolean> c084x) {
        C084X<? extends Boolean> c084x2 = c084x;
        if (c084x2 != null && ((Boolean) c084x2.LIZ).booleanValue()) {
            ContentCellLiveEventProtocol contentCellLiveEventProtocol = this.LL;
            contentCellLiveEventProtocol.LLLL = null;
            contentCellLiveEventProtocol.LLIFFJFJJ();
        }
        return Unit.LIZ;
    }
}
