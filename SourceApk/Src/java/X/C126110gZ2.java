package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gZ2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126110gZ2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126110gZ2(String str, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke() {
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("channel_name", this.LL), new Pair("cursor", this.LLJJIJI)});
        C126140gZ5 c126140gZ5 = C126140gZ5.LIZ;
        C126140gZ5.LJFF("/api/ad/v1/landingpage/comments", mapLJIIJJI);
        return Unit.LIZ;
    }
}
