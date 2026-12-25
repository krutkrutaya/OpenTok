package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinVoiceRecordViewModel;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinVoiceRecordViewModel$handleMaxDurationReached$1", f = "BulletinVoiceRecordViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qWc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189900qWc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ BulletinVoiceRecordViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189900qWc(long j, BulletinVoiceRecordViewModel bulletinVoiceRecordViewModel, 03z4<? super C189900qWc> r5) {
        super(2, r5);
        this.LL = j;
        this.LLJJIJI = bulletinVoiceRecordViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C189900qWc(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinVoiceRecordViewModel@b0e5.handleMaxDurationReached$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long j = this.LL;
        BulletinVoiceRecordViewModel bulletinVoiceRecordViewModel = this.LLJJIJI;
        if (j != bulletinVoiceRecordViewModel.LLJJJ || bulletinVoiceRecordViewModel.LLJJJIL.getValue() != EnumC199400qng.RECORDING) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BulletinVoiceRecordViewModel@b0e5.handleMaxDurationReached$1");
            return unit;
        }
        0PAh r0 = this.LLJJIJI.LLLF;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLJJIJI.LLJLILLLLZIIL.LIZ();
        0PAh r02 = this.LLJJIJI.LLLF;
        if (r02 != null) {
            r02.LJI();
        }
        BulletinVoiceRecordViewModel bulletinVoiceRecordViewModel2 = this.LLJJIJI;
        bulletinVoiceRecordViewModel2.LLLF = null;
        long jLongValue = ((Number) bulletinVoiceRecordViewModel2.LLJLILLLLZIIL.LIZIZ.getValue()).longValue();
        BulletinVoiceRecordViewModel bulletinVoiceRecordViewModel3 = this.LLJJIJI;
        long j2 = jLongValue - bulletinVoiceRecordViewModel3.LLLI;
        if (j2 < 0) {
            j2 = 0;
        }
        bulletinVoiceRecordViewModel3.LLJZ.LIZJ = jLongValue;
        bulletinVoiceRecordViewModel3.LLJJL.setValue(true);
        this.LLJJIJI.Va3(EnumC199400qng.PAUSED);
        this.LLJJIJI.LLJLILLLLZIIL.LIZJ.LIZJ(C189890qWb.LIZ);
        File file = this.LLJJIJI.LLLFZ;
        long jLIZIZ = file != null ? C176780psI.LIZIZ(C176780psI.LIZ(), file) : 0L;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoiceRecordVM: handleMaxDurationReached timerMs=");
        sbLIZ.append(jLongValue);
        sbLIZ.append(" wavMs=");
        sbLIZ.append(jLIZIZ);
        sbLIZ.append(" diff=");
        sbLIZ.append(jLongValue - jLIZIZ);
        sbLIZ.append("ms");
        0ChS.LJII(02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.Ta3(EnumC197070qjv.AUTO_TERMINATE, j2, jLongValue);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BulletinVoiceRecordViewModel@b0e5.handleMaxDurationReached$1");
        return unit2;
    }
}
