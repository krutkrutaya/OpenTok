package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.data.MediaProvider$warmUpFirstScreenAssetsSuspend$2$1", f = "MediaProvider.kt", l = {343}, m = "invokeSuspend")
/* renamed from: X.0bbS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171740bbS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ 1Zi5 LLJJIJIIJIL;
    public final /* synthetic */ List<SocMediaResource> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 1ZiD LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ 07k3 LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171740bbS(1Zi5 r2, List<SocMediaResource> list, int i, 1ZiD r5, boolean z, 07k3 r7, 03z4<? super C171740bbS> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = list;
        this.LLJJJ = i;
        this.LLJJJIL = r5;
        this.LLJJJJ = z;
        this.LLJJJJJIL = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C171740bbS(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jElapsedRealtime;
        02xm.LIZ("MediaProvider@7017.warmUpFirstScreenAssetsSuspend$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            jElapsedRealtime = SystemClock.elapsedRealtime();
            1Zi5 r6 = this.LLJJIJIIJIL;
            List<SocMediaResource> list = this.LLJJIJIL;
            int i2 = this.LLJJJ;
            1ZiD r9 = this.LLJJJIL;
            boolean z = this.LLJJJJ;
            this.LL = jElapsedRealtime;
            this.LLJJIJI = 1;
            if (r6.LJ(list, i2, r9, z, (0tCb) null, this) == objLJFF) {
                02xm.LIZIZ("MediaProvider@7017.warmUpFirstScreenAssetsSuspend$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jElapsedRealtime = this.LL;
            042g.LIZIZ(obj);
        }
        this.LLJJJJJIL.element = SystemClock.elapsedRealtime() - jElapsedRealtime;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MediaProvider@7017.warmUpFirstScreenAssetsSuspend$2$1");
        return unit;
    }
}
