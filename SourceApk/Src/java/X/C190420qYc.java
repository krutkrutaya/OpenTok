package X;

import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS395S0200000_23_I1;

/* renamed from: X.0qYc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190420qYc {
    public static void LIZ(String str, List list, final AwS395S0200000_23_I1 awS395S0200000_23_I1) {
        0ATr r5 = 052H.LJIILL(str, (0Hjq) null);
        if (r5 == null) {
            awS395S0200000_23_I1.invoke();
            return;
        }
        OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
        optionCheckUpdateParams.setFromDetail("ad_reward_task_resource");
        optionCheckUpdateParams.setListener(new 0ALi() { // from class: X.0qYd
            public final void LJII(Throwable th, Map map) {
                awS395S0200000_23_I1.invoke();
            }

            public final void LJIJJ() {
                awS395S0200000_23_I1.invoke();
            }
        });
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(new CheckRequestBodyModel.TargetChannel((String) it2.next()));
        }
        r5.LIZIZ("high_priority", 02y8.LJ(new Pair(str, arrayList)), optionCheckUpdateParams);
    }
}
