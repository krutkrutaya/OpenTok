package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.pkg.PlayableArtifactResolver$fetchShared$3", f = "PlayableArtifactResolver.kt", l = {288}, m = "invokeSuspend")
/* renamed from: X.1CFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129991CFe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 09dS LL;
    public int LLJJIJI;
    public final /* synthetic */ 09dS<1I0x> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 1I1F LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129991CFe(09dS<1I0x> r2, String str, 1I1F r4, String str2, 03z4<? super C129991CFe> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = str;
        this.LLJJJ = r4;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C129991CFe(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        09dS<1I0x> r3;
        02xm.LIZ("PlayableArtifactResolver@ae0.fetchShared$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                try {
                    r3 = this.LLJJIJIIJIL;
                    1I14 r2 = 1I14.LIZ;
                    String str = this.LLJJIJIL;
                    1I1F r0 = this.LLJJJ;
                    this.LL = r3;
                    this.LLJJIJI = 1;
                    obj = r2.LIZJ(str, r0, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("PlayableArtifactResolver@ae0.fetchShared$3");
                        return objLJFF;
                    }
                } catch (Throwable th) {
                    C129981CFd.LIZ(1I14.LIZLLL, this.LLJJJIL, this.LLJJIJIIJIL);
                    throw th;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r3 = this.LL;
                042g.LIZIZ(obj);
            }
            r3.LJIILIIL(obj);
        } catch (CancellationException e) {
            this.LLJJIJIIJIL.LLFF(e);
            throw e;
        } catch (Throwable th2) {
            this.LLJJIJIIJIL.LLFF(th2);
        }
        C129981CFd.LIZ(1I14.LIZLLL, this.LLJJJIL, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayableArtifactResolver@ae0.fetchShared$3");
        return unit;
    }
}
