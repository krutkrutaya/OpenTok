package X;

import android.content.Context;

/* renamed from: X.14s4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1800714s4 extends C02zD implements C038Z<Context, Integer, Boolean, String, CharSequence> {
    public C1800714s4() {
        super(4);
    }

    @Override // X.C038Z
    public final CharSequence invoke(Context context, Integer num, Boolean bool, String str) {
        Context context2 = context;
        int iIntValue = num.intValue();
        return C1801114s8.LIZ() ? C1802714sO.LIZIZ(context2.getString(iIntValue), bool.booleanValue(), context2, str) : context2.getString(iIntValue);
    }
}
