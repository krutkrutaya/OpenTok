package X;

import android.os.Bundle;
import android.util.TypedValue;
import android.view.Window;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Transformations;
import com.bytedance.ies.foundation.activity.BaseActivity;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.05iI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05iI extends 052l {
    public final 04bg LIZJ = new 04bg(false, 3);

    public final void LJJIIJZLJL(BaseActivity baseActivity, Bundle bundle) {
        BaseActivity baseActivity2;
        BaseActivity baseActivity3;
        BaseActivity baseActivity4;
        int i;
        super.LJJIIJZLJL(baseActivity, bundle);
        if (C05tL.LIZ == 26) {
            TypedValue typedValue = new TypedValue();
            Window window = baseActivity.getWindow();
            boolean z = baseActivity.getTheme().resolveAttribute(2131109561, typedValue, true) && typedValue.data != 0;
            int systemUiVisibility = window.getDecorView().getSystemUiVisibility();
            if (z) {
                window.clearFlags(134217728);
                window.addFlags(Integer.MIN_VALUE);
                i = systemUiVisibility | 16;
            } else {
                i = systemUiVisibility & (-17);
            }
            if (i != systemUiVisibility) {
                window.getDecorView().setSystemUiVisibility(i);
            }
        }
        if (LJJJJI().LIZIZ) {
            return;
        }
        0DGc.LIZIZ(baseActivity, LJJJJI());
        0ECH r7 = 0ECH.LL;
        0ECI r5 = new 0ECI(this, baseActivity);
        03KJ r4 = new 03KJ();
        WeakReference weakReference = ((052l) this).LIZIZ;
        if (weakReference != null && (baseActivity4 = (BaseActivity) weakReference.get()) != null) {
            0EAa r2 = baseActivity4.getViewModel().La3();
            if (!r2.LIZ.containsKey(04bg.class)) {
                r2.LIZ.put(04bg.class, new MutableLiveData());
            }
            LinkedHashMap linkedHashMap = (LinkedHashMap) r2.LIZ;
            MutableLiveData mutableLiveData = (LiveData) linkedHashMap.get(04bg.class);
            if (linkedHashMap.containsKey(04bg.class) && mutableLiveData == null) {
                mutableLiveData = new MutableLiveData();
                linkedHashMap.put(04bg.class, mutableLiveData);
            }
            if ((mutableLiveData instanceof LiveData) && mutableLiveData != null) {
                057L.LJFF(Transformations.map(mutableLiveData, new 0ECB(r7)), baseActivity4, new 0ECC(r5, r4));
            }
        }
        0ECJ r72 = 0ECJ.LL;
        0ECK r52 = new 0ECK(this, baseActivity);
        03KJ r42 = new 03KJ();
        WeakReference weakReference2 = ((052l) this).LIZIZ;
        if (weakReference2 != null && (baseActivity3 = (BaseActivity) weakReference2.get()) != null) {
            0EAa r22 = baseActivity3.getViewModel().La3();
            if (!r22.LIZ.containsKey(04bg.class)) {
                r22.LIZ.put(04bg.class, new MutableLiveData());
            }
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) r22.LIZ;
            MutableLiveData mutableLiveData2 = (LiveData) linkedHashMap2.get(04bg.class);
            if (linkedHashMap2.containsKey(04bg.class) && mutableLiveData2 == null) {
                mutableLiveData2 = new MutableLiveData();
                linkedHashMap2.put(04bg.class, mutableLiveData2);
            }
            if ((mutableLiveData2 instanceof LiveData) && mutableLiveData2 != null) {
                057L.LJFF(Transformations.map(mutableLiveData2, new 0ECD(r72)), baseActivity3, new 0ECE(r52, r42));
            }
        }
        0ECL r73 = 0ECL.LL;
        0ECM r53 = new 0ECM(this, baseActivity);
        03KJ r6 = new 03KJ();
        WeakReference weakReference3 = ((052l) this).LIZIZ;
        if (weakReference3 == null || (baseActivity2 = (BaseActivity) weakReference3.get()) == null) {
            return;
        }
        0EAa r23 = baseActivity2.getViewModel().La3();
        if (!r23.LIZ.containsKey(04bg.class)) {
            r23.LIZ.put(04bg.class, new MutableLiveData());
        }
        LinkedHashMap linkedHashMap3 = (LinkedHashMap) r23.LIZ;
        MutableLiveData mutableLiveData3 = (LiveData) linkedHashMap3.get(04bg.class);
        if (linkedHashMap3.containsKey(04bg.class) && mutableLiveData3 == null) {
            mutableLiveData3 = new MutableLiveData();
            linkedHashMap3.put(04bg.class, mutableLiveData3);
        }
        if (!(mutableLiveData3 instanceof LiveData) || mutableLiveData3 == null) {
            return;
        }
        057L.LJFF(Transformations.map(mutableLiveData3, new 0ECF(r73)), baseActivity2, new 0ECG(r53, r6));
    }

    public final 04bg LJJJJI() {
        Object next;
        Iterator it = LJJJJ().LIZ().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next instanceof 04bg) {
                break;
            }
        }
        04bg r2 = (04bg) (next instanceof 04bg ? next : null);
        return r2 == null ? this.LIZJ : r2;
    }
}
