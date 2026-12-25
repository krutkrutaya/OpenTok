package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import com.ss.android.ugc.aweme.minis.viewmodel.MinisViewModel;
import com.ss.android.ugc.aweme.minis.viewmodel.SingleLiveEvent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.13Fo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1380713Fo {
    public static final Bundle LIZ = new Bundle();

    /* JADX WARN: Multi-variable type inference failed */
    public static String LIZ(C13FM c13fm, String str) {
        SingleLiveEvent<NetworkResponse<MinisMetaResp>> singleLiveEvent;
        NetworkResponse networkResponse;
        MinisMetaResp minisMetaResp;
        SingleLiveEvent<NetworkResponse<MinisMetaResp>> singleLiveEvent2;
        NetworkResponse networkResponse2;
        MinisMetaResp minisMetaResp2;
        SingleLiveEvent<NetworkResponse<MinisMetaResp>> singleLiveEvent3;
        NetworkResponse networkResponse3;
        MinisMetaResp minisMetaResp3;
        C13G4 c13g4 = C13G3.Companion;
        MinisViewModel minisViewModel = c13fm.LIZJ;
        Integer num = null;
        Integer num2 = (minisViewModel == null || (singleLiveEvent3 = minisViewModel.LLJJIJI) == null || (networkResponse3 = (NetworkResponse) singleLiveEvent3.getValue()) == null || (minisMetaResp3 = (MinisMetaResp) networkResponse3.data) == null) ? null : minisMetaResp3.minisType;
        c13g4.getClass();
        if (C13G4.LIZ(num2) == C13G3.MINIS_TYPE_APP) {
            new C136X();
            return C136X.LIZLLL(c13fm.LIZJ, str) ? "short_drama" : "short_drama_collection";
        }
        MinisViewModel minisViewModel2 = c13fm.LIZJ;
        if (C13G4.LIZ((minisViewModel2 == null || (singleLiveEvent2 = minisViewModel2.LLJJIJI) == null || (networkResponse2 = (NetworkResponse) singleLiveEvent2.getValue()) == null || (minisMetaResp2 = (MinisMetaResp) networkResponse2.data) == null) ? null : minisMetaResp2.minisType) == C13G3.MINIS_TYPE_GAME) {
            return "game";
        }
        MinisViewModel minisViewModel3 = c13fm.LIZJ;
        if (minisViewModel3 != null && (singleLiveEvent = minisViewModel3.LLJJIJI) != null && (networkResponse = (NetworkResponse) singleLiveEvent.getValue()) != null && (minisMetaResp = (MinisMetaResp) networkResponse.data) != null) {
            num = minisMetaResp.minisType;
        }
        return C13G4.LIZ(num).name();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static String LIZIZ(C13FM c13fm) {
        SingleLiveEvent<NetworkResponse<MinisMetaResp>> singleLiveEvent;
        NetworkResponse networkResponse;
        MinisMetaResp minisMetaResp;
        SingleLiveEvent<NetworkResponse<MinisMetaResp>> singleLiveEvent2;
        NetworkResponse networkResponse2;
        MinisMetaResp minisMetaResp2;
        SingleLiveEvent<NetworkResponse<MinisMetaResp>> singleLiveEvent3;
        NetworkResponse networkResponse3;
        MinisMetaResp minisMetaResp3;
        C13G4 c13g4 = C13G3.Companion;
        MinisViewModel minisViewModel = c13fm.LIZJ;
        Integer num = null;
        Integer num2 = (minisViewModel == null || (singleLiveEvent3 = minisViewModel.LLJJIJI) == null || (networkResponse3 = (NetworkResponse) singleLiveEvent3.getValue()) == null || (minisMetaResp3 = (MinisMetaResp) networkResponse3.data) == null) ? null : minisMetaResp3.minisType;
        c13g4.getClass();
        if (C13G4.LIZ(num2) == C13G3.MINIS_TYPE_APP) {
            return "short_drama";
        }
        MinisViewModel minisViewModel2 = c13fm.LIZJ;
        if (C13G4.LIZ((minisViewModel2 == null || (singleLiveEvent2 = minisViewModel2.LLJJIJI) == null || (networkResponse2 = (NetworkResponse) singleLiveEvent2.getValue()) == null || (minisMetaResp2 = (MinisMetaResp) networkResponse2.data) == null) ? null : minisMetaResp2.minisType) == C13G3.MINIS_TYPE_GAME) {
            return "mini_game";
        }
        MinisViewModel minisViewModel3 = c13fm.LIZJ;
        if (minisViewModel3 != null && (singleLiveEvent = minisViewModel3.LLJJIJI) != null && (networkResponse = (NetworkResponse) singleLiveEvent.getValue()) != null && (minisMetaResp = (MinisMetaResp) networkResponse.data) != null) {
            num = minisMetaResp.minisType;
        }
        return C13G4.LIZ(num).name();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZJ(final X.C13FM r14) {
        /*
            Method dump skipped, instructions count: 505
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1380713Fo.LIZJ(X.13FM):java.util.List");
    }

    public static List LIZLLL(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            0OzE r1 = (0OzE) it.next();
            arrayList.add(r1 instanceof C13GU ? r1 instanceof C13G2 ? new C1381813Fz(r1) : new C13GT(r1) : r1 instanceof C13G2 ? new C13G0(r1) : new 1V6a(r1));
        }
        return arrayList;
    }
}
