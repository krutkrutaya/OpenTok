package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.data.MediaProvider$warmUpFirstScreenAssetsSuspend$2$2", f = "MediaProvider.kt", l = {352}, m = "invokeSuspend")
/* renamed from: X.0bbU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171760bbU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ 1Zi5 LLJJIJIIJIL;
    public final /* synthetic */ List<SocMediaResource> LLJJIJIL;
    public final /* synthetic */ 1ZiD LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ 07k3 LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171760bbU(1Zi5 r2, List<SocMediaResource> list, 1ZiD r4, boolean z, 07k3 r6, 03z4<? super C171760bbU> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = list;
        this.LLJJJ = r4;
        this.LLJJJIL = z;
        this.LLJJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C171760bbU(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jElapsedRealtime;
        02xm.LIZ("MediaProvider@7017.warmUpFirstScreenAssetsSuspend$2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            jElapsedRealtime = SystemClock.elapsedRealtime();
            1Zi5 r6 = this.LLJJIJIIJIL;
            List<SocMediaResource> list = this.LLJJIJIL;
            1ZiD r9 = this.LLJJJ;
            boolean z = this.LLJJJIL;
            this.LL = jElapsedRealtime;
            this.LLJJIJI = 1;
            if (r6.LJ(list, 4, r9, z, (0tCb) null, this) == objLJFF) {
                02xm.LIZIZ("MediaProvider@7017.warmUpFirstScreenAssetsSuspend$2$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jElapsedRealtime = this.LL;
            042g.LIZIZ(obj);
        }
        this.LLJJJJ.element = SystemClock.elapsedRealtime() - jElapsedRealtime;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MediaProvider@7017.warmUpFirstScreenAssetsSuspend$2$2");
        return unit;
    }
}
