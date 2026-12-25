package X;

import android.os.Looper;
import androidx.lifecycle.MutableLiveData;
import com.tiktok.raven.data.PageInfo;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1DJf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C156521DJf {
    public final ConcurrentHashMap<String, MutableLiveData<C1DKB>> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<C1DKS, MutableLiveData<C1DKB>> LIZIZ = new ConcurrentHashMap<>();
    public final MutableLiveData<PageInfo> LIZJ = new MutableLiveData<>();

    public static void LIZIZ(MutableLiveData mutableLiveData, Object obj) {
        if (Looper.getMainLooper().getThread() == 00fM.t3()) {
            mutableLiveData.setValue(obj);
        } else {
            mutableLiveData.postValue(obj);
        }
    }

    public final void LIZ(String str) {
        if (this.LIZ.containsKey(str)) {
            return;
        }
        this.LIZ.put(str, new MutableLiveData<>());
    }

    public final void LIZJ(List<C1DKB> list, boolean z) {
        if (list != null) {
            for (C1DKB c1dkb : list) {
                LIZ(c1dkb.LIZ);
                C1DKS c1dks = c1dkb.LIZIZ;
                if (!this.LIZIZ.containsKey(c1dks)) {
                    this.LIZIZ.put(c1dks, new MutableLiveData<>());
                }
                if (z || c1dkb.LIZLLL != null) {
                    MutableLiveData<C1DKB> mutableLiveData = this.LIZ.get(c1dkb.LIZ);
                    if (mutableLiveData != null) {
                        LIZIZ(mutableLiveData, c1dkb);
                    }
                    MutableLiveData<C1DKB> mutableLiveData2 = this.LIZIZ.get(c1dkb.LIZIZ);
                    if (mutableLiveData2 != null) {
                        LIZIZ(mutableLiveData2, c1dkb);
                    }
                }
            }
        }
    }

    public final void LIZLLL(PageInfo pageInfo) {
        if (pageInfo != null) {
            LIZIZ(this.LIZJ, pageInfo);
        }
    }
}
