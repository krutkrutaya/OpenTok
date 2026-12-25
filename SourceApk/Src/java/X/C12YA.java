package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.minis.api.prewarm.MinisPrewarmConfig;
import h3s.a;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.minis.prewarm.MinisPrewarmCoordinator$onExposure$1", f = "MinisPrewarmCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12yA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12yA extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12yA(int i, int i2, String str, String str2, String str3, InterfaceC252503z4 interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i2;
        this.LLJJJ = str3;
    }

    public static void LIZIZ(int i, int i2, String str, String str2, String str3) {
        int i3 = i;
        String str4 = str3;
        if ((i2 & 4) != 0) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i2 & 8) != 0) {
            i3 = 0;
        }
        C130L.LIZ.getClass();
        C130L.LIZIZ(i3, (Intrinsics.LJI("admission_rejected", "admission_rejected") || Intrinsics.LJI("admission_rejected", "pending_cancelled")) ? 0 : 1, str, str4, "admission_rejected", str2);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        String str = this.LL;
        return new C12yA(this.LLJJIJI, this.LLJJIJIL, str, this.LLJJIJIIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [T, X.12z7, java.lang.Object] */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisPrewarmCoordinator@63df.onExposure$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        06Zm.LIZ.getClass();
        MinisPrewarmConfig minisPrewarmConfigLIZLLL = 06Zm.LIZLLL();
        if (!minisPrewarmConfigLIZLLL.enabled) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MinisPrewarmCoordinator@63df.onExposure$1");
            return unit;
        }
        if (!06Zm.LIZJ()) {
            LIZIZ(0, 12, this.LL, "config_disabled", null);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("MinisPrewarmCoordinator@63df.onExposure$1");
            return unit2;
        }
        if (!minisPrewarmConfigLIZLLL.entryAllowlist.contains(this.LL)) {
            LIZIZ(0, 12, this.LL, "source_not_allowed", null);
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("MinisPrewarmCoordinator@63df.onExposure$1");
            return unit3;
        }
        if ((!minisPrewarmConfigLIZLLL.deviceTierEnabled.isEmpty()) && !minisPrewarmConfigLIZLLL.deviceTierEnabled.contains(07Hl.LJ(this.LLJJIJI))) {
            LIZIZ(0, 12, this.LL, "device_tier", null);
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("MinisPrewarmCoordinator@63df.onExposure$1");
            return unit4;
        }
        if (minisPrewarmConfigLIZLLL.exitAfterSwipes <= 0 || minisPrewarmConfigLIZLLL.residentTtlMs <= 0 || minisPrewarmConfigLIZLLL.sceneWaitTimeoutMs <= 0 || minisPrewarmConfigLIZLLL.runtimeTotalTimeoutMs <= 0 || minisPrewarmConfigLIZLLL.clickWaitTimeoutMs <= 0) {
            LIZIZ(0, 12, this.LL, "config_invalid", null);
            Unit unit5 = Unit.LIZ;
            02xm.LIZIZ("MinisPrewarmCoordinator@63df.onExposure$1");
            return unit5;
        }
        if (((ConcurrentHashMap.KeySetView) C12y8.LJI).contains(this.LLJJIJIIJIL)) {
            LIZIZ(0, 12, this.LL, "expired", null);
            Unit unit6 = Unit.LIZ;
            02xm.LIZIZ("MinisPrewarmCoordinator@63df.onExposure$1");
            return unit6;
        }
        Integer numLJ = 07Hl.LJ(this.LLJJIJIL);
        int iIntValue = numLJ.intValue() >= 0 ? numLJ.intValue() : C12y8.LJIIIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(AbstractJsonLexerKt.COLON);
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(AbstractJsonLexerKt.COLON);
        sbLIZ.append(iIntValue);
        sbLIZ.append(AbstractJsonLexerKt.COLON);
        sbLIZ.append(this.LLJJJ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ConcurrentHashMap<String, C12z7> concurrentHashMap = C12y8.LJ;
        if (concurrentHashMap.containsKey(strLIZIZ)) {
            LIZIZ(0, 12, this.LL, "duplicate_exposure", null);
            Unit unit7 = Unit.LIZ;
            02xm.LIZIZ("MinisPrewarmCoordinator@63df.onExposure$1");
            return unit7;
        }
        C12y8 c12y8 = C12y8.LIZ;
        int i = minisPrewarmConfigLIZLLL.dailyPrewarmCap;
        c12y8.getClass();
        if (!C12y8.LIZLLL(i)) {
            LIZIZ(0, 12, this.LL, "daily_cap", null);
            Unit unit8 = Unit.LIZ;
            02xm.LIZIZ("MinisPrewarmCoordinator@63df.onExposure$1");
            return unit8;
        }
        long j = C12y8.LJII;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        if (curUserId == null) {
            curUserId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C03KJ c03kj = new C03KJ();
        C2583040a c2583040aLIZLLL = C040A.LIZLLL(C12y8.LIZJ, null, C040F.LAZY, new C12y9(this.LLJJJ, c03kj, j, curUserId, minisPrewarmConfigLIZLLL, iIntValue, this.LL, this.LLJJIJIIJIL, jElapsedRealtime, strLIZIZ, null), 1);
        ?? c12z7 = new C12z7(c2583040aLIZLLL);
        c03kj.element = c12z7;
        concurrentHashMap.put(strLIZIZ, c12z7);
        c2583040aLIZLLL.start();
        Unit unit9 = Unit.LIZ;
        02xm.LIZIZ("MinisPrewarmCoordinator@63df.onExposure$1");
        return unit9;
    }
}
