package X;

import android.graphics.Bitmap;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0qbp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C192050qbp extends 03Js implements Function2<Integer, Integer, Integer> {
    public C192050qbp(Object obj) {
        super(2, obj, Bitmap.class, "getPixel", "getPixel(II)I", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        return Integer.valueOf(((Bitmap) ((02zp) this).receiver).getPixel(((Number) obj).intValue(), ((Number) obj2).intValue()));
    }
}
