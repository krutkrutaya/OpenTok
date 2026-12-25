package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.IPlayableRemixBridgeService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.playable.impl.tabscene.PlayableTabContainerScene$resolveQuickEtAttribution$1$1", f = "PlayableTabContainerScene.kt", l = {328, 333}, m = "invokeSuspend")
/* renamed from: X.0bQ3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168030bQ3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IPlayableRemixBridgeService LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 1IA7 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168030bQ3(IPlayableRemixBridgeService iPlayableRemixBridgeService, String str, 1IA7 r4, 03z4<? super C168030bQ3> r5) {
        super(2, r5);
        this.LLJJIJI = iPlayableRemixBridgeService;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C168030bQ3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PlayableEtAttribution playableEtAttribution;
        02xm.LIZ("PlayableTabContainerScene@32a5.resolveQuickEtAttribution$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            C174880bgW.LIZ("PlayableTabContainerScene", "resolve quick ET attribution failed", th);
            playableEtAttribution = this.LLJJIJIL.LLLLLZ;
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            IPlayableRemixBridgeService iPlayableRemixBridgeService = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = iPlayableRemixBridgeService.LIZLLL(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PlayableTabContainerScene@32a5.resolveQuickEtAttribution$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PlayableTabContainerScene@32a5.resolveQuickEtAttribution$1$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        playableEtAttribution = (PlayableEtAttribution) obj;
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ.LLJ();
        C168040bQ4 c168040bQ4 = new C168040bQ4(this.LLJJIJIL, playableEtAttribution, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c168040bQ4) == objLJFF) {
            02xm.LIZIZ("PlayableTabContainerScene@32a5.resolveQuickEtAttribution$1$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PlayableTabContainerScene@32a5.resolveQuickEtAttribution$1$1");
        return unit2;
    }
}
