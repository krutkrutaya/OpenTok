package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11of, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1354711of extends 02zD implements Function1<0IQu, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1354711of(String str, Long l, boolean z, String str2) {
        super(1);
        this.LL = z;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final Object invoke(Object obj) {
        0IQu r5 = (0IQu) obj;
        r5.LIZ(09hP.LJJIJ(Boolean.valueOf(this.LL)), "is_success");
        Long l = this.LLJJIJI;
        r5.LJII(l != null ? (int) l.longValue() : -1, "duration");
        String str = this.LLJJIJIIJIL;
        if (str == null) {
            str = "";
        }
        r5.LJIIIIZZ("creation_id", str);
        String str2 = this.LLJJIJIL;
        r5.LJ("content_type", str2 != null ? str2 : "");
        return Unit.LIZ;
    }
}
