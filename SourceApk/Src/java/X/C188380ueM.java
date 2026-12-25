package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ueM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188380ueM extends 02zD implements Function1<0BhK, Unit> {
    public final /* synthetic */ List<C32220Eoa> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188380ueM(int i, Long l, List list, String str) {
        super(1);
        this.LL = list;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = l;
    }

    public final Object invoke(Object obj) {
        List<C32220Eoa> list = this.LL;
        ((0BhK) obj).V4(this.LLJJIJI, this.LLJJIJIL, list, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
