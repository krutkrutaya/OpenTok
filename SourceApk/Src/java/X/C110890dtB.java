package X;

import android.text.InputFilter;
import android.text.Spanned;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dtB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C110890dtB {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(1Ohe r5) {
        for (InputFilter inputFilter : r5.getFilters()) {
            if (inputFilter instanceof C103610dYd) {
                return;
            }
        }
        ArrayList arrayList = (ArrayList) 03BU.LJLLL(r5.getFilters());
        arrayList.add(new InputFilter() { // from class: X.0dYd
            @Override // android.text.InputFilter
            public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                if (Intrinsics.LJI(String.valueOf(charSequence), "\n")) {
                    return "";
                }
                return null;
            }
        });
        r5.setFilters((InputFilter[]) arrayList.toArray(new InputFilter[0]));
    }

    public static void LIZIZ(1Ohe r2, InputFilter inputFilter) {
        if (inputFilter != null) {
            ArrayList arrayList = (ArrayList) 03BU.LJLLL(r2.getFilters());
            arrayList.remove(inputFilter);
            r2.setFilters((InputFilter[]) arrayList.toArray(new InputFilter[0]));
        }
    }
}
