package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0ice, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C192270ice {
    public static final ConcurrentHashMap<DataChannel, MutableLiveData<1TvI>> LIZ = new ConcurrentHashMap<>();

    public static 1TvI LIZ(DataChannel dataChannel) {
        1TvI r0 = (1TvI) LIZIZ(dataChannel).getValue();
        return r0 == null ? C187210iMw.LIZ : r0;
    }

    public static MutableLiveData LIZIZ(DataChannel dataChannel) {
        MutableLiveData<1TvI> mutableLiveDataPutIfAbsent;
        ConcurrentHashMap<DataChannel, MutableLiveData<1TvI>> concurrentHashMap = LIZ;
        MutableLiveData<1TvI> mutableLiveData = concurrentHashMap.get(dataChannel);
        if (mutableLiveData == null && (mutableLiveDataPutIfAbsent = concurrentHashMap.putIfAbsent(dataChannel, (mutableLiveData = new MutableLiveData<>(C187210iMw.LIZ)))) != null) {
            mutableLiveData = mutableLiveDataPutIfAbsent;
        }
        return mutableLiveData;
    }

    public static void LIZJ(DataChannel dataChannel, 1TvI r1) {
        LIZIZ(dataChannel).setValue(r1);
    }
}
