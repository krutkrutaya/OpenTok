package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.favorites.base.FavoriteTabItemV2;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0mDE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class C0mDE {
    public final MutableLiveData<Integer> LL = new MutableLiveData<>(0);

    public static void LIZIZ(MutableLiveData mutableLiveData) {
        if (((Integer) mutableLiveData.getValue()) != null) {
            mutableLiveData.setValue(Integer.valueOf(r0.intValue() - 1));
        }
    }

    public static void LIZLLL(MutableLiveData mutableLiveData, int i) {
        Integer num = (Integer) mutableLiveData.getValue();
        if (num != null) {
            mutableLiveData.setValue(Integer.valueOf(num.intValue() + i));
        }
    }

    public abstract FavoriteTabItemV2 LIZ();

    public void LIZJ(Lifecycle.Event event) {
        int i = C0mDD.LIZ[event.ordinal()];
        if (i == 1) {
            EventBus.LIZLLL().LJIJJ(this);
        } else {
            if (i != 2) {
                return;
            }
            EventBus.LIZLLL().LJJI(this);
        }
    }
}
