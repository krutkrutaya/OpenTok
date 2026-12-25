package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gc9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C13820Gc9 {
    public static void LIZ(Fragment fragment, C13790Gc6 c13790Gc6) {
        1BLK r0;
        int originType;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Processing schema: ");
        DynamicPatch dynamicPatch = c13790Gc6.LIZIZ;
        sbLIZ.append(dynamicPatch != null ? dynamicPatch.schema : null);
        02y4.LIZIZ(sbLIZ);
        DynamicPatch dynamicPatch2 = c13790Gc6.LIZIZ;
        if (dynamicPatch2 == null || (originType = dynamicPatch2.getOriginType()) == 0 || originType == 80) {
            r0 = new InterfaceC13830GcA() { // from class: X.0GcB
                @Override // X.InterfaceC13830GcA
                public final void LIZ(Fragment fragment2, C13790Gc6 c13790Gc62) {
                    0RFM r2;
                    C11820GXl c11820GXlLIZIZ;
                    C11820GXl c11820GXlLIZIZ2;
                    View view = c13790Gc62.LJ;
                    String str = null;
                    View viewFindViewById = view != null ? view.findViewById(2131371151) : null;
                    if (!(viewFindViewById instanceof 0RFM) || (r2 = (0RFM) viewFindViewById) == null) {
                        return;
                    }
                    r2.setOnVisibleChanged(new C13850GcC(c13790Gc62));
                    InterfaceC11830GXm interfaceC11830GXmLIZ = C11870GXq.LIZ();
                    String str2 = (interfaceC11830GXmLIZ == null || (c11820GXlLIZIZ2 = interfaceC11830GXmLIZ.LIZIZ()) == null) ? null : c11820GXlLIZIZ2.LIZ;
                    String strLJIILIIL = 0Dj4.LJIILIIL(c13790Gc62.LIZLLL);
                    InterfaceC11830GXm interfaceC11830GXmLIZ2 = C11870GXq.LIZ();
                    if (interfaceC11830GXmLIZ2 != null && (c11820GXlLIZIZ = interfaceC11830GXmLIZ2.LIZIZ()) != null) {
                        str = c11820GXlLIZIZ.LIZJ;
                    }
                    Pair[] pairArr = new Pair[4];
                    if (str2 == null) {
                        str2 = "";
                    }
                    pairArr[0] = new Pair("search_id", str2);
                    pairArr[1] = new Pair("search_type", strLJIILIIL);
                    String str3 = c13790Gc62.LIZJ;
                    pairArr[2] = new Pair("use_scenario", str3 != null ? str3 : "");
                    if (str == null) {
                        str = "else";
                    }
                    pairArr[3] = new Pair("tns_ban_type", str);
                    r2.LIZ(fragment2, c13790Gc62.LIZIZ, 02y9.LJIIJJI(pairArr));
                    C13920GcJ c13920GcJ = c13790Gc62.LJII;
                    if (c13920GcJ != null) {
                        Boolean boolValueOf = Boolean.valueOf(r2.getVisibility() == 0);
                        if (boolValueOf != null) {
                            boolValueOf.booleanValue();
                            if (Intrinsics.LJI(boolValueOf, Boolean.valueOf(c13920GcJ.LLJJIJI))) {
                                return;
                            }
                            c13920GcJ.LLJJIJI = boolValueOf.booleanValue();
                            ((LiveData) c13920GcJ.LLJJIJIIJIL.getValue()).setValue(boolValueOf.booleanValue() ? 0 : 1);
                        }
                    }
                }
            };
        } else {
            if (originType != 81) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Unknown DynamicPatch's origin_type: ");
                sbLIZ2.append(originType);
                throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ2));
            }
            r0 = new 1BLK();
        }
        r0.LIZ(fragment, c13790Gc6);
    }
}
