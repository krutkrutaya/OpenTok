package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.base.AnchorListManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0CMX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CMX extends 02zD implements Function0<List<? extends Integer>> {
    public C0CMX() {
        super(0);
    }

    public final Object invoke() {
        ArrayList arrayList;
        List listLJJLIIIJLLLLLLLZ;
        try {
            String string = AnchorListManager.LIZLLL.getString("anchor_types_key", (String) null);
            if (string == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(string, new String[]{","}, 0, 6)) == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
                Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
                while (it.hasNext()) {
                    arrayList.add(Integer.valueOf(CastIntegerProtector.parseInt((String) it.next())));
                }
            }
            030D.constructor-impl(arrayList);
        } catch (Throwable th) {
            arrayList = new 030F(th);
            030D.constructor-impl(arrayList);
        }
        if (030D.isFailure-impl(arrayList)) {
            return null;
        }
        return arrayList;
    }
}
