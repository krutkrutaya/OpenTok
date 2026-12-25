package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.data.MediaProvider$warmUpFirstScreenAssetsSuspend$2", f = "MediaProvider.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bbT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171750bbT extends 03z8 implements Function2<033M, 03z4<? super 03LW>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 1Zi5 LLJJIJI;
    public final /* synthetic */ List<SocMediaResource> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 1ZiD LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ 07k3 LLJJJJ;
    public final /* synthetic */ List<SocMediaResource> LLJJJJJIL;
    public final /* synthetic */ 1ZiD LLJJJJLIIL;
    public final /* synthetic */ 07k3 LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171750bbT(1Zi5 r2, List<SocMediaResource> list, int i, 1ZiD r5, boolean z, 07k3 r7, List<SocMediaResource> list2, 1ZiD r9, 07k3 r10, 03z4<? super C171750bbT> r11) {
        super(2, r11);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = i;
        this.LLJJJ = r5;
        this.LLJJJIL = z;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = list2;
        this.LLJJJJLIIL = r9;
        this.LLJJL = r10;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        C171750bbT c171750bbT = new C171750bbT(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
        c171750bbT.LL = obj;
        return c171750bbT;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MediaProvider@7017.warmUpFirstScreenAssetsSuspend$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r0 = (033M) this.LL;
        040A.LIZLLL(r0, (CoroutineContext) null, (040F) null, new C171740bbS(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, null), 3);
        040a r02 = 040A.LIZLLL(r0, (CoroutineContext) null, (040F) null, new C171760bbU(this.LLJJIJI, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJJIL, this.LLJJL, null), 3);
        02xm.LIZIZ("MediaProvider@7017.warmUpFirstScreenAssetsSuspend$2");
        return r02;
    }
}
