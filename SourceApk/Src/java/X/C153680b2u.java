package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.EditMusicSyncController$waitUntil$1", f = "EditMusicSyncController.kt", l = {152}, m = "invokeSuspend")
/* renamed from: X.0b2u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153680b2u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153680b2u(long j, Function0<Unit> function0, 03z4<? super C153680b2u> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C153680b2u(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditMusicSyncController@675b.waitUntil$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("EditMusicSyncController@675b.waitUntil$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0Mpj.LIZLLL(new AwS507S0100000_17_I1(this.LLJJIJIIJIL, 101));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditMusicSyncController@675b.waitUntil$1");
        return unit;
    }
}
