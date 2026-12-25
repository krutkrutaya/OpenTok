package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi;
import com.bytedance.android.livesdk.model.Board;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0hhc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169870hhc {
    public static final Set<Integer> LJ = 03BU.LJLZ(new Integer[]{3, 4});
    public static final Set<Long> LJFF = 03BU.LJLZ(new Long[]{0L, 2L, 5L});
    public final Function0<PcsApi> LIZ;
    public final Function0<Board> LIZIZ;
    public volatile List<C118340gMV> LIZJ;
    public volatile long LIZLLL;

    public C169870hhc(Object obj) {
        C169760hhR c169760hhR = new C169760hhR();
        C169920hhh c169920hhh = new C169920hhh();
        this.LIZ = c169760hhR;
        this.LIZIZ = c169920hhh;
    }

    public static void LIZ(List list, Set set, String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        if (string.length() == 0 || w.LJJIIZ(string, "{", false) || w.LJJIIZ(string, "[", false)) {
            return;
        }
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.size() >= 5) {
            return;
        }
        if (((HashSet) set).add(string.toLowerCase(Locale.ROOT))) {
            arrayList.add(05pX.LLFF(200, string));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.bytedance.android.livesdkapi.depend.model.live.Room r21, X.03z4<? super java.util.List<X.C118340gMV>> r22) {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169870hhc.LIZIZ(com.bytedance.android.livesdkapi.depend.model.live.Room, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.bytedance.android.livesdkapi.depend.model.live.Room r20, X.03z4<? super X.C118330gMU> r21) throws X.09uT {
        /*
            Method dump skipped, instructions count: 560
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169870hhc.LIZJ(com.bytedance.android.livesdkapi.depend.model.live.Room, X.03z4):java.lang.Object");
    }
}
