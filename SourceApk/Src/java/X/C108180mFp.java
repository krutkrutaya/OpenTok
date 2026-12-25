package X;

import android.app.Activity;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.google.gson.n;
import com.ss.android.ugc.aweme.api.IAnchorBusinessApi;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS46S1000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.text.w;
import kotlinx.coroutines.CoroutineExceptionHandler;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108180mFp extends 0EsN {
    public boolean LLJLLL;
    public final 0FRA LLJLLIL = new 0FRA();
    public final C02zH LLJZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(489));

    public static final String LJJLJLI() {
        n nVar = new n();
        for (Map.Entry entry : ((LinkedHashMap) C0lK7.LIZ()).entrySet()) {
            nVar.LJJII((String) entry.getKey(), (String) entry.getValue());
        }
        return C03PN.LIZJ(nVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0305  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(android.view.View r21, X.063X r22) {
        /*
            Method dump skipped, instructions count: 791
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C108180mFp.LJIILL(android.view.View, X.063X):void");
    }

    public final 0FWc LJJIIZ(List<AnchorCommonStruct> list) {
        0FRA r1 = this.LLJLLIL;
        0FQM r0 = ((0Es2) this).LL;
        AnchorCommonStruct anchorCommonStruct = null;
        if (r0 == null) {
            r0 = null;
        }
        ((0Es2) r1).LL = r0;
        ((0Es2) r1).LLJJIJIL = ((0Es2) this).LLJJIJIL;
        ((0Es2) r1).LLJJJ = ((0Es2) this).LLJJJ;
        0FWc r12 = r1.LJJIIZ(list);
        AnchorCommonStruct anchorCommonStruct2 = ((0Es5) this.LLJLLIL).LLJJJIL;
        if (anchorCommonStruct2 != null) {
            LJJIII(anchorCommonStruct2);
            anchorCommonStruct = anchorCommonStruct2;
        }
        ((0Es5) this).LLJJJIL = anchorCommonStruct;
        return r12;
    }

    public final 0FO1 LJJIJIL() {
        return this.LLJLLIL.getAnchorMobConfiguration();
    }

    public final void LJJJJJL(063X r2, boolean z, boolean z2) {
        this.LLJLLIL.LJJJJJL(r2, z, z2);
    }

    public final void LJJJJLI(063X r2) {
        this.LLJLLIL.LJJJJLI(r2);
    }

    public final void LJJJJLL(063X r2) {
        this.LLJLLIL.LJJJJLL(r2);
    }

    public final 1DiN LJJL() {
        String strLJJII;
        String caption;
        String keyword;
        this.LLJLLL = true;
        0FQM r0 = ((0Es2) this).LL;
        if (r0 == null) {
            r0 = null;
        }
        Video video = r0.LIZ().getVideo();
        Integer numValueOf = video != null ? Integer.valueOf(video.getDuration()) : null;
        0FQM r02 = ((0Es2) this).LL;
        if (r02 == null) {
            r02 = null;
        }
        Activity activityLIZIZ = r02.LIZIZ();
        AnchorCommonStruct anchorCommonStruct = ((0Es5) this).LLJJJIL;
        String componentKey = anchorCommonStruct != null ? anchorCommonStruct.getComponentKey() : null;
        if (componentKey == null) {
            componentKey = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        AnchorCommonStruct anchorCommonStruct2 = ((0Es5) this).LLJJJIL;
        if (anchorCommonStruct2 == null || (keyword = anchorCommonStruct2.getKeyword()) == null || (strLJJII = w.LJJII(keyword, "|", "·", false)) == null) {
            strLJJII = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        AnchorCommonStruct anchorCommonStruct3 = ((0Es5) this).LLJJJIL;
        long j = 3000;
        if (anchorCommonStruct3 == null || (caption = anchorCommonStruct3.getCaption()) == null || caption.length() <= 0 || numValueOf == null || numValueOf.intValue() < 3000) {
            caption = null;
        }
        if (numValueOf != null && numValueOf.intValue() < 3000) {
            j = 0;
        }
        1OUk r2 = 1OUi.LIZJ(activityLIZIZ, componentKey, strLJJII, caption, j, 80);
        r2.LJFF(new AwS542S0100000_21_I1(this, 710));
        return r2;
    }

    public final IAnchorBusinessApi LJJLJ() {
        return (IAnchorBusinessApi) this.LLJZ.getValue();
    }

    public final void LJJLL(int i, long j) {
        LifecycleOwner lifecycleOwner;
        0FQM r0 = ((0Es2) this).LL;
        if (r0 == null) {
            r0 = null;
        }
        LifecycleOwner lifecycleOwnerLIZIZ = r0.LIZIZ();
        if (!(lifecycleOwnerLIZIZ instanceof LifecycleOwner) || (lifecycleOwner = lifecycleOwnerLIZIZ) == null) {
            return;
        }
        0FQM r02 = ((0Es2) this).LL;
        if (r02 == null) {
            r02 = null;
        }
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), C03M1.LIZJ.plus(new C0nBO(CoroutineExceptionHandler.LLIIJI, 7)), null, new C0lFO(j, this, i, r02.LIZ().getAnchors(), null), 2);
    }

    public final void P4(063X r7) {
        Integer numValueOf;
        AnchorCommonStruct anchorCommonStruct;
        String caption;
        if (!this.LLJLLL) {
            this.LLJLLIL.P4(r7);
            return;
        }
        AnchorCommonStruct anchorCommonStruct2 = ((0Es5) this).LLJJJIL;
        0FQM r0 = ((0Es2) this).LL;
        if (r0 == null) {
            r0 = null;
        }
        C0lT2.LIZJ(anchorCommonStruct2, r0.g4());
        if (LJJLJ().LJIL()) {
            LJJLL(1, 1000L);
        }
        0FQM r02 = ((0Es2) this).LL;
        if (r02 == null) {
            r02 = null;
        }
        Video video = r02.LIZ().getVideo();
        if (video != null && (numValueOf = Integer.valueOf(video.getDuration())) != null && numValueOf.intValue() < 3000 && (anchorCommonStruct = ((0Es5) this).LLJJJIL) != null && (caption = anchorCommonStruct.getCaption()) != null && caption.length() > 0) {
            LJJLIIJ(new AwS46S1000000_21_I1(caption, 17));
        }
        IAnchorBusinessApi iAnchorBusinessApiLJJLJ = LJJLJ();
        AnchorCommonStruct anchorCommonStruct3 = ((0Es5) this).LLJJJIL;
        String schema = anchorCommonStruct3 != null ? anchorCommonStruct3.getSchema() : null;
        0FQM r03 = ((0Es2) this).LL;
        iAnchorBusinessApiLJJLJ.LJJIIZI((r03 != null ? r03 : null).LIZIZ(), schema);
        this.LLJLLIL.P4(r7);
    }

    public final 0Erz clone() {
        return new C108180mFp();
    }

    public final int type() {
        return AnonymousClass0971.CAPCUT.getTYPE();
    }
}
