package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinVoiceRecordViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinVoiceRecordViewModel$start$recorder$3$1", f = "BulletinVoiceRecordViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0O7F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O7F extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ BulletinVoiceRecordViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0O7F(long j, BulletinVoiceRecordViewModel bulletinVoiceRecordViewModel, 03z4<? super C0O7F> r5) {
        super(2, r5);
        this.LL = j;
        this.LLJJIJI = bulletinVoiceRecordViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0O7F(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinVoiceRecordViewModel@b0e5.start$recorder$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long j = this.LL;
        BulletinVoiceRecordViewModel bulletinVoiceRecordViewModel = this.LLJJIJI;
        if (j == bulletinVoiceRecordViewModel.LLJJJ) {
            bulletinVoiceRecordViewModel.Va3(0qng.INITIAL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinVoiceRecordViewModel@b0e5.start$recorder$3$1");
        return unit;
    }
}
