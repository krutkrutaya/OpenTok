package X;

import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0a5q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C112500a5q extends 03Js implements Function1<Integer, String> {
    public C112500a5q(Object obj) {
        super(1, obj, 0Ju5.class, "formatPreviewTime", "formatPreviewTime(I)Ljava/lang/String;", 0);
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        ((02zp) this).receiver.getClass();
        if (iIntValue < 0) {
            iIntValue = 0;
        }
        String strLJJJJZI = c0.LJJJJZI('0', 2, String.valueOf(iIntValue / 60));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJJJJZI);
        sbLIZ.append(':');
        sbLIZ.append(c0.LJJJJZI('0', 2, String.valueOf(iIntValue % 60)));
        return 02y4.LIZIZ(sbLIZ);
    }
}
