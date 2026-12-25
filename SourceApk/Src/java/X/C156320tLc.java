package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.0tLc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C156320tLc extends 03Js implements Function1<Integer, Unit> {
    public C156320tLc(C156370tLh c156370tLh) {
        super(1, c156370tLh, C156370tLh.class, "onBannerPageChanged", "onBannerPageChanged(I)V", 0);
    }

    public final Object invoke(Object obj) throws JSONException {
        C156340tLe c156340tLe;
        int i;
        int iIntValue = ((Number) obj).intValue();
        C156370tLh c156370tLh = (C156370tLh) ((02zp) this).receiver;
        Object value = c156370tLh.LIZ.getValue();
        if ((value instanceof C156340tLe) && (c156340tLe = (C156340tLe) value) != null) {
            int size = c156340tLe.LIZ.LIZ.size();
            if (size <= 0) {
                i = 0;
            } else {
                i = iIntValue % size;
                if (i < 0) {
                    i += size;
                }
            }
            if (c156340tLe.LIZIZ != i) {
                c156370tLh.LIZ.setValue(new C156340tLe(c156340tLe.LIZ, i));
                c156370tLh.LIZIZ();
                c156370tLh.LIZJ();
            }
        }
        return Unit.LIZ;
    }
}
