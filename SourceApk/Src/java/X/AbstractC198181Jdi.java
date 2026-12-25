package X;

import Y.AfS124S0200000_36_I1;
import Y.AkS11S0000100_36_I1;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.match.business.event.BattleInvitingTimeLeftChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Jdi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class AbstractC198181Jdi<T> implements C1JT6 {
    public static C03CW LJIIIIZZ;
    public DataChannel LIZ;
    public T LIZIZ;
    public final MutableLiveData<List<0Sfh>> LIZJ;
    public final MutableLiveData LIZLLL;
    public final MutableLiveData<Map<Long, Boolean>> LJ;
    public final MutableLiveData LJFF;
    public final MutableLiveData<Long> LJI;
    public final MutableLiveData LJII;

    public AbstractC198181Jdi() {
        MutableLiveData<List<0Sfh>> mutableLiveData = new MutableLiveData<>(C03FD.INSTANCE);
        this.LIZJ = mutableLiveData;
        this.LIZLLL = mutableLiveData;
        MutableLiveData<Map<Long, Boolean>> mutableLiveData2 = new MutableLiveData<>(new HashMap());
        this.LJ = mutableLiveData2;
        this.LJFF = mutableLiveData2;
        MutableLiveData<Long> mutableLiveData3 = new MutableLiveData<>(0L);
        this.LJI = mutableLiveData3;
        this.LJII = mutableLiveData3;
    }

    public final void LIZ(final DataChannel dataChannel, long j, final Function0<Unit> function0) {
        C03CW c03cw = LJIIIIZZ;
        if (c03cw != null) {
            0H7a.LJJLIL(c03cw);
        }
        LJIIIIZZ = null;
        LJIIIIZZ = (C03CW) 0tdm.LIZ(0L, 1L, TimeUnit.SECONDS).LJLJJL(j).LJJJLZIJ(new AkS11S0000100_36_I1(j, 6)).LJJLIIIJ(04oH.LIZIZ()).LJLIIIL(new AfS124S0200000_36_I1(dataChannel, this, 53), new C03C7() { // from class: X.1Jdj
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("IndividualMatchInviterInviteeViewModel@7ff0.startInviteCountdown$3");
                0P4e.LIZIZ((Throwable) obj);
                02xm.LIZIZ("IndividualMatchInviterInviteeViewModel@7ff0.startInviteCountdown$3");
            }
        }, new C03CI() { // from class: X.1Jdk
            @Override // X.C03CI
            public final void run() {
                DataChannel dataChannel2 = dataChannel;
                if (dataChannel2 != null) {
                    dataChannel2.Pz1(BattleInvitingTimeLeftChannel.class, 0L);
                }
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
            }
        });
    }

    public final void LIZIZ(long j, boolean z) {
        Map map = (Map) this.LJFF.getValue();
        if (map == null) {
            map = new HashMap();
        }
        map.put(Long.valueOf(j), Boolean.valueOf(z));
        this.LJ.setValue(map);
    }

    @Override // X.C1JT6
    public void onCleared() {
        this.LIZJ.setValue(C03FD.INSTANCE);
        this.LJ.setValue(new HashMap());
        this.LJI.setValue(0L);
        C03CW c03cw = LJIIIIZZ;
        if (c03cw != null) {
            0H7a.LJJLIL(c03cw);
        }
        LJIIIIZZ = null;
    }
}
