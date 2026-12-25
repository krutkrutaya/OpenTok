package X;

import android.animation.AnimatorSet;
import android.view.View;
import com.ss.android.ugc.aweme.cla.et.newet.SubmitSecondaryTransSurveyOptionsEvent;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.15BJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15BJ implements View.OnClickListener {
    public final /* synthetic */ 1V6S LL;

    public C15BJ(1V6S r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AnimatorSet submitOrCancelAnimSet = this.LL.getSubmitOrCancelAnimSet();
        if (submitOrCancelAnimSet != null) {
            submitOrCancelAnimSet.start();
        }
        Collection collectionValues = ((LinkedHashMap) this.LL.LLLF).values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                if (((Boolean) it.next()).booleanValue()) {
                    this.LL.LJIIIZ(false);
                    this.LL.LJII();
                    1V6S r4 = this.LL;
                    0KSV r1 = r4.LLL;
                    if (r1 != null && r1.LJIIIZ) {
                        Map map = r4.LLLF;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                            if (((Boolean) entry.getValue()).booleanValue()) {
                                linkedHashMap.put(entry.getKey(), entry.getValue());
                            }
                        }
                        Set setKeySet = linkedHashMap.keySet();
                        ArrayList arrayList = new ArrayList();
                        Iterator it2 = setKeySet.iterator();
                        while (it2.hasNext()) {
                            Object obj = r4.LLLFFI.get(it2.next());
                            if (obj != null) {
                                arrayList.add(obj);
                            }
                        }
                        0B6J.LJ(SubmitSecondaryTransSurveyOptionsEvent.class, new 0B5z() { // from class: X.13dE
                            public final List<06bU> LIZ(List<? extends Class<? extends 0A7V>> list) {
                                return C03FD.INSTANCE;
                            }
                        }, new 0FbQ(), Collections.singletonList(new 0XxL(r1.LIZJ, r1.LIZLLL, r1.LJ, C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62), r1.LJIIJ.getStrValue(), r1.LJFF)), 16);
                    }
                    1V6S r0 = this.LL;
                    0KSV r2 = r0.LLL;
                    if (r2 != null) {
                        r0.LLJJIJI.insertInfo(r2.LIZ, r2);
                        return;
                    }
                    return;
                }
            }
        }
        this.LL.LIZLLL();
    }
}
