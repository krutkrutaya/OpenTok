package X;

import android.content.Context;
import com.ss.android.ugc.aweme.poi.osp.repo.model.DialogContent;
import com.ss.android.ugc.aweme.poi.osp.repo.model.PriceItem;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* renamed from: X.12As, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1452812As {
    public static final C1452812As LIZ = new C1452812As();

    public static void LIZ(Context context, PriceItem priceItem) {
        DialogContent dialogContent = priceItem.dialogInfo;
        if (dialogContent != null) {
            C1507712Vv c1507712Vv = new C1507712Vv(context);
            c1507712Vv.LJI(dialogContent.title);
            c1507712Vv.LIZIZ(dialogContent.message);
            0cz3.LIZ(c1507712Vv, new AwS549S0100000_28_I1(dialogContent, 1044));
            c1507712Vv.LJII = false;
            new 04Ai(c1507712Vv).LIZLLL();
        }
    }
}
