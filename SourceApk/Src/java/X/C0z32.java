package X;

import com.ss.android.common.lib.AppLogNewUtils;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.hybridkit.task.HybridSdkInitLogger$reportLog$1$1", f = "HybridSdkInitLogger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z32, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z32 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z32(long j, long j2, String str, 03z4 r7) {
        super(2, r7);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0Z32(this.LLJJIJI, this.LLJJIJIIJIL, this.LL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HybridSdkInitLogger@ac52.reportLog$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hybrid_sdk_init_log stage: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", duration: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", offset: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        04Sl.LIZIZ("HybridSdkInitLogger", 02y4.LIZIZ(sbLIZ), (0BIR) null);
        AppLogNewUtils.LJI("hybrid_sdk_init_log", 02y9.LJIIJJI(new Pair[]{new Pair("stage", this.LL), new Pair("duration", String.valueOf(this.LLJJIJI)), new Pair("offset", String.valueOf(this.LLJJIJIIJIL))}));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HybridSdkInitLogger@ac52.reportLog$1$1");
        return unit;
    }
}
