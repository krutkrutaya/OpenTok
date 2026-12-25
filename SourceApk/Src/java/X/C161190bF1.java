package X;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.compliance.protection.amberalert.v2.manager.AmberAlertMusicManager$initMusic$1$1$1$2", f = "AmberAlertMusicManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bF1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161190bF1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<MusicModel, Unit> LL;
    public final /* synthetic */ MusicModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C161190bF1(Function1<? super MusicModel, Unit> function1, MusicModel musicModel, 03z4<? super C161190bF1> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = musicModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C161190bF1(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AmberAlertMusicManager@7d2b.initMusic$1$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AmberAlertMusicManager@7d2b.initMusic$1$1$1$2");
        return unit;
    }
}
