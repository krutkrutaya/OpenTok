package X;

import android.content.Context;
import android.util.SparseArray;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DNe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C157551DNe implements Function1<String, Unit> {
    public final Context LL;
    public final String LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 13));
    public final SparseArray<1dwK> LLJJIJIL = new SparseArray<>();

    public C157551DNe(Context context, String str) {
        this.LL = context;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        0CYd nativeStorageVisitor;
        0E41 r1;
        Object objLJIIIZ;
        String string;
        String str = (String) obj;
        int size = this.LLJJIJIL.size();
        for (int i = 0; i < size; i++) {
            this.LLJJIJIL.valueAt(i).getClass();
            if (Intrinsics.LJI((Object) null, str)) {
                02zH r0 = 04Fs.LJIIIZ;
                0CMA r02 = 04G8.LIZIZ().LIZLLL;
                if (r02 != null && (nativeStorageVisitor = r02.getNativeStorageVisitor()) != null && (r1 = nativeStorageVisitor.LIZ(this.LL)) != null && (objLJIIIZ = r1.LJIIIZ(this.LLJJIJI, str)) != null && (string = objLJIIIZ.toString()) != null) {
                    boolean z = 07V2.LIZ(string, Map.class) instanceof Map;
                    throw null;
                }
            }
        }
        return Unit.LIZ;
    }
}
