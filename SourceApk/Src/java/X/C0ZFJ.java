package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinForestSubChannelPersister$awaitWritten$2$onLocalNewestVersion$1", f = "BulletinForestSubChannelPersister.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZFJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZFJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ AtomicBoolean LLJJIJIIJIL;
    public final /* synthetic */ 09dS<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZFJ(String str, String str2, AtomicBoolean atomicBoolean, 09dS<Boolean> r5, 03z4<? super C0ZFJ> r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = atomicBoolean;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0ZFJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinForestSubChannelPersister@490e.awaitWritten$2$onLocalNewestVersion$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0AOy.LIZLLL((Long) null, this.LL, this.LLJJIJI, "BulletinForestSubChannelPersister_onLocalNewestVersion", true);
        0LPN.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinForestSubChannelPersister@490e.awaitWritten$2$onLocalNewestVersion$1");
        return unit;
    }
}
