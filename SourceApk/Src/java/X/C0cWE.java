package X;

import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionAssemV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0CWE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CWE extends 02zD implements Function2<CLACaptionAssemV2, 08s4, Unit> {
    public C0CWE() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        08s4 r8 = (08s4) obj2;
        C99100Cba c99100CbaLa3 = ((CLACaptionAssemV2) obj).Ft().La3();
        if (!Intrinsics.LJI(r8, c99100CbaLa3.LLJJJIL)) {
            if (((Boolean) C119640DKu.LIZ.getValue()).booleanValue() && c99100CbaLa3.LLJJJ && r8 != null && r8.LIZLLL && 03Tx.LIZ(r8.LJ) && !Intrinsics.LJI(c99100CbaLa3.LLJL, r8)) {
                c99100CbaLa3.LLJJJ = false;
                c99100CbaLa3.LLJL = null;
            }
            08s4 r0 = c99100CbaLa3.LLJJJIL;
            String str = r0 != null ? r0.LIZJ : null;
            String str2 = r8 != null ? r8.LIZJ : null;
            if (((Boolean) C98300CaI.LIZ.getValue()).booleanValue() && c99100CbaLa3.LLJJJ && str != null && str2 != null && !Intrinsics.LJI(str, str2)) {
                c99100CbaLa3.LLJJJ = false;
                c99100CbaLa3.LLJL = null;
            }
            c99100CbaLa3.LLJJJIL = r8;
            c99100CbaLa3.LIZJ();
        }
        return Unit.LIZ;
    }
}
