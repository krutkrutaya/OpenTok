package X;

import com.ss.android.ugc.aweme.frequency.model.RuleHitState;
import com.ss.android.ugc.aweme.outreach.dispersion.save.OutreachRecordData;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CdQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100240CdQ implements 09YL {
    public final Pair<Boolean, RuleHitState> LIZ(09Y0 r12) {
        ArrayList arrayList;
        C0BcG.LIZ.getClass();
        long jLJII = C0BcG.LJII();
        if (jLJII == 0) {
            jLJII = System.currentTimeMillis();
        }
        C0BdW c0BdWLJ = 08JU.LJ(new OutreachRecordData(04qb.FEED_COMPONENT.getTypeName(), r12.LIZIZ, r12.LIZ, r12.LIZJ, C0BcG.LJI(new Date(jLJII)), C0BcG.LJFF, r12.LIZLLL), false);
        String strLIZ = r12.LJFF.LIZ();
        String str = r12.LIZIZ;
        ArrayList<0E7F> arrayList2 = c0BdWLJ.LIZJ;
        if (arrayList2 != null) {
            arrayList = new ArrayList();
            Iterator<0E7F> it = arrayList2.iterator();
            while (it.hasNext()) {
                String str2 = it.next().LIZ;
                if (str2 != null) {
                    arrayList.add(str2);
                }
            }
        } else {
            arrayList = null;
        }
        RuleHitState ruleHitState = new RuleHitState(strLIZ, str, Boolean.valueOf(!c0BdWLJ.LIZ()), arrayList, "dispersion", System.currentTimeMillis());
        Boolean boolIsHit = ruleHitState.isHit();
        Boolean bool = Boolean.TRUE;
        return Intrinsics.LJI(boolIsHit, bool) ? new Pair<>(Boolean.FALSE, ruleHitState) : new Pair<>(bool, ruleHitState);
    }

    public final String LIZIZ() {
        return "dispersionChecker";
    }
}
