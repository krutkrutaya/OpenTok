package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0exa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C139100exa extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139100exa(Context context, int i) {
        super(2);
        this.LL = context;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0PkU.LIZ(this.LL, (009b) obj, 009i.LIZ(this.LLJJIJI | 1));
        return Unit.LIZ;
    }
}
