package X;

import android.util.Log;
import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.0mmI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C121110mmI extends C02zD implements Function0<Object> {
    public final /* synthetic */ Throwable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121110mmI(Throwable th) {
        super(0);
        this.LL = th;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("runCatching= ");
        sbLIZ.append(Log.getStackTraceString(this.LL));
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
