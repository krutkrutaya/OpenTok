package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0gTt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122920gTt extends 02zD implements Function1<Bitmap, Unit> {
    public final /* synthetic */ Function2<String, Bitmap, Unit> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122920gTt(C122910gTs c122910gTs, String str) {
        super(1);
        this.LL = c122910gTs;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(this.LLJJIJI, obj);
        return Unit.LIZ;
    }
}
