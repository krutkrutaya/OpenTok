package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerListViewModel$enableMusicSticker$1$5$2", f = "InfoStickerListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eLD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eLD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InfoStickerListViewModel LL;
    public final /* synthetic */ List<Effect> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eLD(InfoStickerListViewModel infoStickerListViewModel, List<Effect> list, 03z4<? super C0eLD> r4) {
        super(2, r4);
        this.LL = infoStickerListViewModel;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0eLD(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InfoStickerListViewModel@dce1.enableMusicSticker$1$5$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LL.setValue(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InfoStickerListViewModel@dce1.enableMusicSticker$1$5$2");
        return unit;
    }
}
