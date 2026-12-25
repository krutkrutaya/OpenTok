package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.playable.impl.tabscene.PlayableTabContainerScene$resolveQuickEtAttribution$1$1$1", f = "PlayableTabContainerScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bQ4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168040bQ4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1IA7 LL;
    public final /* synthetic */ PlayableEtAttribution LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168040bQ4(1IA7 r2, PlayableEtAttribution playableEtAttribution, 03z4<? super C168040bQ4> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = playableEtAttribution;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C168040bQ4(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableTabContainerScene@32a5.resolveQuickEtAttribution$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLLFZ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayableTabContainerScene@32a5.resolveQuickEtAttribution$1$1$1");
        return unit;
    }
}
