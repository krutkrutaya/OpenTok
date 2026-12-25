package X;

import android.util.SparseArray;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.account.login.v2.timer.TimerHolder;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.14L4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14L4 {
    public static C1647314Kc LIZ(02LM r2, String str, EnumC1635414Fn enumC1635414Fn) {
        SparseArray sparseArray;
        Map map;
        if (r2 == null || (sparseArray = (SparseArray) ViewModelProviders.of(r2).get(TimerHolder.class).LL.getValue()) == null || (map = (Map) sparseArray.get(enumC1635414Fn.getValue())) == null) {
            return null;
        }
        return (C1647314Kc) map.get(str);
    }

    public static void LIZIZ(02LM r3, String str, C1647314Kc c1647314Kc, EnumC1635414Fn enumC1635414Fn) {
        if (r3 == null) {
            return;
        }
        MediatorLiveData<SparseArray<Map<String, C1647314Kc>>> mediatorLiveData = ViewModelProviders.of(r3).get(TimerHolder.class).LL;
        SparseArray sparseArray = (SparseArray) mediatorLiveData.getValue();
        if (sparseArray == null) {
            sparseArray = new SparseArray();
        }
        Map linkedHashMap = (Map) sparseArray.get(enumC1635414Fn.getValue());
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap();
        }
        linkedHashMap.put(str, c1647314Kc);
        sparseArray.put(enumC1635414Fn.getValue(), linkedHashMap);
        mediatorLiveData.postValue(sparseArray);
    }
}
