package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0BiO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BiO {
    public static String LIZ() {
        ArrayList arrayList = new ArrayList();
        02zH r1 = C0BiU.LIZ;
        if (03Tx.LIZ((String) r1.getValue())) {
            arrayList.add(r1.getValue());
        }
        arrayList.add("combine");
        arrayList.add(C0Bj0.LIZ.getValue());
        if (0786.LIZ()) {
            arrayList.add("translation_reverse");
        }
        if (!07JZ.LIZ()) {
            arrayList.add("caption_reverse");
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }
}
