package X;

import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestriction;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.effectcount.NoPAControlSettings;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.unified.UnifiedDataResponse;
import h3s.a;
import java.util.Collections;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.tiktok.tpsc.privacy.account.unified.UnifiedDataManager$fetchWithVessel$1", f = "UnifiedDataManager.kt", l = {72}, m = "invokeSuspend")
/* renamed from: X.14vM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1821114vM extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EnumC1821414vP LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ C1832914xG LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1821114vM(EnumC1821414vP enumC1821414vP, String str, String str2, Function0<Unit> function0, C1832914xG c1832914xG, InterfaceC252503z4<? super C1821114vM> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = enumC1821414vP;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = function0;
        this.LLJJJIL = c1832914xG;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1821114vM(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws 09uT {
        Set setLJLZ;
        Object objLJ;
        02xm.LIZ("UnifiedDataManager@7375.fetchWithVessel$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C1821614vR c1821614vR = new C1821614vR(this.LLJJIJI, this.LLJJIJIIJIL);
            InterfaceC1825914w8 interfaceC1825914w8 = (InterfaceC1825914w8) C1825514w4.LIZJ.getValue();
            int i2 = C1821314vO.LIZ[this.LLJJIJI.ordinal()];
            if (i2 == 1) {
                setLJLZ = C03BU.LJLZ(new InterfaceC1826214wB[]{C1821714vS.LIZ, C1822214vX.LIZ, C1821514vQ.LIZ});
            } else if (i2 == 2) {
                setLJLZ = Collections.singleton(C1821514vQ.LIZ);
            } else if (i2 == 3) {
                setLJLZ = Collections.singleton(C1822214vX.LIZ);
            } else {
                if (i2 != 4) {
                    throw new 09uT();
                }
                setLJLZ = Collections.singleton(C1821714vS.LIZ);
            }
            this.LL = 1;
            objLJ = interfaceC1825914w8.LJ(c1821614vR, setLJLZ, this);
            if (objLJ == objLJFF) {
                02xm.LIZIZ("UnifiedDataManager@7375.fetchWithVessel$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
            objLJ = ((C030D) obj).m10unboximpl();
        }
        String str = this.LLJJIJIL;
        EnumC1821414vP enumC1821414vP = this.LLJJIJI;
        Function0<Unit> function0 = this.LLJJJ;
        C1832914xG c1832914xG = this.LLJJJIL;
        if (C030D.m8isSuccessimpl(objLJ)) {
            UnifiedDataResponse unifiedDataResponse = (UnifiedDataResponse) objLJ;
            0U0p.LIZ.getClass();
            0F7l r0 = 0F6W.LIZJ();
            if (Intrinsics.LJI(r0 != null ? r0.LJ() : null, str)) {
                C1819614v7.LIZ(enumC1821414vP);
                PrivacyUserSettingsV2 settings = unifiedDataResponse.getSettings();
                if (settings != null) {
                    0FBE.LIZ.getClass();
                    0FBE.LIZIZ(settings);
                }
                NoPAControlSettings noPaControlSettings = unifiedDataResponse.getNoPaControlSettings();
                if (noPaControlSettings != null) {
                    C1820614vH.LIZ.getClass();
                    C1820614vH.LIZ().LIZIZ(noPaControlSettings, c1832914xG);
                }
                PrivacySettingsRestriction restriction = unifiedDataResponse.getRestriction();
                if (restriction != null) {
                    0GAn.LIZ.getClass();
                    0GAn.LIZLLL(restriction);
                }
                if (function0 != null) {
                    function0.invoke();
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UnifiedDataManager@7375.fetchWithVessel$1");
        return unit;
    }
}
