package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.CollectMusicModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.tools.music.music.collect.count.api.CollectCountResponse;
import java.util.Arrays;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* renamed from: X.0oTa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public abstract class AbstractC86950oTa extends 01eG<0xmc> implements 0xmc, 0NAY, 00T9 {
    public static final C86960oTb LLJJJ = new Object() { // from class: X.0oTb
    };
    public static final int LLJJJIL = 8;
    public final 1SgD LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(170));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(220));
    public final 0xmc LLJJIJIL = this;

    public AbstractC86950oTa(1SgD r2) {
        this.LL = r2;
    }

    private final Keva E3() {
        return (Keva) this.LLJJIJI.getValue();
    }

    private final void Y3(CreativeModel creativeModel) {
        03D3<CollectCountResponse> r1;
        if (creativeModel.initialModel.collectMusicModel.getHasLoadCollectCount()) {
            return;
        }
        creativeModel.initialModel.collectMusicModel.setHasLoadCollectCount(true);
        long jS3 = s3();
        03CW r0 = C76430nvC.LIZIZ;
        if (r0 != null) {
            r0.dispose();
        }
        03nz<Integer> r02 = C76430nvC.LIZ;
        if (r02 != null) {
            r02.onComplete();
        }
        C76430nvC.LIZ = new 03nz<>();
        InterfaceC86970oTc interfaceC86970oTc = (InterfaceC86970oTc) C86980oTd.LIZ.getValue();
        03Bu r03 = null;
        if (interfaceC86970oTc != null && (r1 = interfaceC86970oTc.LIZ(jS3)) != null) {
            r03 = r1.LJLILLLLZI(03wg.LIZ()).LJLI(new 03C7() { // from class: X.0nvB
                public final void accept(Object obj) {
                    02xm.LIZ("CollectCountRepository@2a14.preloadCollectCount$1");
                    CollectCountResponse collectCountResponse = (CollectCountResponse) obj;
                    03nz<Integer> r12 = C76430nvC.LIZ;
                    if (r12 != null) {
                        Integer count = collectCountResponse.getCount();
                        r12.onNext(Integer.valueOf(count != null ? count.intValue() : 0));
                    }
                    02xm.LIZIZ("CollectCountRepository@2a14.preloadCollectCount$1");
                }
            }, new 03C7() { // from class: X.0nvD
                public final void accept(Object obj) {
                    02xm.LIZ("CollectCountRepository@2a14.preloadCollectCount$2");
                    Throwable th = (Throwable) obj;
                    03nz<Integer> r04 = C76430nvC.LIZ;
                    if (r04 != null) {
                        r04.onError(th);
                    }
                    02xm.LIZIZ("CollectCountRepository@2a14.preloadCollectCount$2");
                }
            });
        }
        C76430nvC.LIZIZ = (03CW) r03;
    }

    private final long s3() {
        return E3().getLong(00fM.k4("first_show_time_in_session_%s", Arrays.copyOf(new Object[]{v3()}, 1)), 0L);
    }

    private final String v3() {
        return (String) this.LLJJIJIIJIL.getValue();
    }

    public 03nz<Integer> Si() {
        if (0xAb.LIZ().lazyLoadComponentV2) {
            CreativeModel creativeModelU3 = u3();
            if (creativeModelU3 == null) {
                return null;
            }
            Y3(creativeModelU3);
        }
        return C76430nvC.LIZ;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    public void i6() {
        CreativeInitialModel creativeInitialModel;
        CollectMusicModel collectMusicModel;
        CreativeModel creativeModelU3 = u3();
        if (creativeModelU3 == null || (creativeInitialModel = creativeModelU3.initialModel) == null || (collectMusicModel = creativeInitialModel.collectMusicModel) == null || collectMusicModel.getHasMarkedPanelFirstShowtime()) {
            return;
        }
        collectMusicModel.setHasMarkedPanelFirstShowtime(true);
        E3().storeLong(00fM.k4("first_show_time_in_session_%s", Arrays.copyOf(new Object[]{v3()}, 1)), 0643.LIZ());
    }

    public void onCreate() {
        CreativeModel creativeModelU3;
        super.onCreate();
        if (0xAb.LIZ().lazyLoadComponentV2 || (creativeModelU3 = u3()) == null) {
            return;
        }
        Y3(creativeModelU3);
    }

    public 0xmc r3() {
        return this.LLJJIJIL;
    }

    public abstract CreativeModel u3();
}
