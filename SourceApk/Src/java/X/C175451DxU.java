package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.Charsets;

/* renamed from: X.1DxU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175451DxU extends 02zD implements Function2<byte[], String, Unit> {
    public final /* synthetic */ AbstractC41930OYt<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175451DxU(AbstractC41930OYt<String> abstractC41930OYt) {
        super(2);
        this.LL = abstractC41930OYt;
    }

    public final Object invoke(Object obj, Object obj2) {
        byte[] bArr = (byte[]) obj;
        String str = (String) obj2;
        if (bArr != null) {
            this.LL.LIZ(C0OZJ.LIZ(new String(bArr, Charsets.UTF_8)));
        } else if (str != null) {
            this.LL.LIZ(new C0OZJ<>(new Throwable(str)));
        } else {
            this.LL.LIZ(new C0OZJ<>(new Throwable("unexpected code reached")));
        }
        return Unit.LIZ;
    }
}
