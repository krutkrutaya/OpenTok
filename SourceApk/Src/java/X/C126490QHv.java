package X;

import android.content.Context;
import android.graphics.RectF;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QHv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C126490QHv extends 02zD implements Function0<RectF> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126490QHv(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        float fLIZ = 0PbJ.LIZ(this.LL) / 2;
        float f = 2;
        return new RectF(fLIZ - (04BV.LIZIZ(36) / f), 04BV.LIZIZ(2), fLIZ + (04BV.LIZIZ(36) / f), 04BV.LIZIZ(6));
    }
}
