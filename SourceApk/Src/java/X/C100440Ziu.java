package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.util.playermanagerstore.MultiPlayerManagerStore$resetPlayer$1", f = "MultiPlayerManagerStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Ziu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100440Ziu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03Pk LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100440Ziu(03Pk r2, 03z4<? super C100440Ziu> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C100440Ziu(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultiPlayerManagerStore@2a2e.resetPlayer$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJJLIIIIJ((OnUIPlayListener) null);
        this.LL.LJJLI();
        this.LL.LJJLJ();
        this.LL.LJJJJLL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiPlayerManagerStore@2a2e.resetPlayer$1");
        return unit;
    }
}
