package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.text.c0;

/* renamed from: X.0tsq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171880tsq {
    public final 02zH LIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(407));

    public final List<String> LIZ() {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(((Keva) this.LIZ.getValue()).getString("emoji_list", ""), new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLLLLLLLZ) {
            if (((String) obj).length() != 0) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
