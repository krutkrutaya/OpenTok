package X;

import X.InterfaceC128510myE;
import Y.AObjectS284S0100000_21_I1;
import android.os.SystemClock;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService;
import java.util.Map;
import ni.shikatu.kotlin.text.Typography;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0my2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128390my2<V extends InterfaceC128510myE> extends C07W2<C07ZW<MusicDetail>, V> {
    public String LLJJIJIL;
    public String LLJJJ;
    public Long LLJJJIL = 0L;
    public final String LLJJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public final Long LLJJJJJIL = 0L;
    public WeakHandler LLJJJJLIIL;

    public C128390my2() {
        LJIIJ(new C128400my3(this));
        new C122460moT(new AObjectS284S0100000_21_I1(this, 2), new AObjectS284S0100000_21_I1(this, 3));
    }

    public final void LJIILLIIL() {
        C101510lvm.LIZ(this.LLJJJJ, "MusicDetail", this.LLJJJJJIL.longValue(), this.LLJJJIL.longValue(), SystemClock.elapsedRealtime(), C96770lo8.LIZ(), new InterfaceC99840lt5() { // from class: X.0lvo
            @Override // X.InterfaceC99840lt5
            public final void onEvent(Map map) {
                C047M.LJIIZILJ("power_preload_duration_key", map);
            }
        });
    }

    @Override // X.C07W2
    public final void onFailed(Exception exc) {
        K k = this.LLJJIJI;
        if (k != 0) {
            ((InterfaceC128510myE) k).onLoadMusicDetailFail(exc);
        }
        String str = this.LLJJJJ;
        if (str != null) {
            0FT4.LIZ.remove(str);
        }
        0TMN.LIZ.getClass();
    }

    @Override // X.C07W2
    public final void onSuccess() {
        T t;
        K k = this.LLJJIJI;
        if (k != 0 && (t = this.LL) != 0) {
            ((InterfaceC128510myE) k).onLoadMusicDetailSuccess((MusicDetail) t.getData());
        }
        if (this.LLJJIJIL == null || this.LLJJJ == null || ((INetworkStandardUIService) ServiceManager.get().getService(INetworkStandardUIService.class)).isStandardUIEnable()) {
            return;
        }
        0TMN r1 = 0TMN.LIZ;
        String str = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        final MusicDetail musicDetail = (MusicDetail) this.LL.getData();
        r1.getClass();
        00X3 r4 = 0TMN.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(Typography.amp);
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        final long jCurrentTimeMillis = System.currentTimeMillis();
        r4.LIZLLL(strLIZIZ, new Object(musicDetail, jCurrentTimeMillis) { // from class: X.0myG
            public final MusicDetail LIZ;
            public final long LIZIZ;

            {
                this.LIZ = musicDetail;
                this.LIZIZ = jCurrentTimeMillis;
            }
        });
        LJIILLIIL();
    }
}
