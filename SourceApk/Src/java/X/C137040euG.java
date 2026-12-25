package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.profile.org.OrgIdentifierBizData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0euG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137040euG {
    public final Context LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function0<Unit> LJ;

    public C137040euG(02LM r1, OrgIdentifierBizData orgIdentifierBizData, String str, String str2, 0cA5 r5, 0cA6 r6) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = r5;
        this.LJ = r6;
    }

    public static void LIZ(int i, View view, Object obj, Function2 function2) {
        View viewFindViewById = view.findViewById(i);
        if (obj == null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        } else {
            function2.invoke(viewFindViewById, obj);
            00fM.LJLLILLLL(0, viewFindViewById);
        }
    }
}
