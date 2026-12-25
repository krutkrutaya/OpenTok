package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Cfn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C139001Cfn extends 02zD implements Function1<C139091Cfw, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function1<C139091Cfw, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139001Cfn(boolean z, 0OA8 r3, boolean z2, 0OA9 r5, 1P2O r6) {
        super(1);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
    }

    public final Object invoke(Object obj) {
        Function0<Unit> function0;
        Map mapLJII;
        C139091Cfw c139091Cfw = (C139091Cfw) obj;
        if (this.LL) {
            Function0<Unit> function02 = this.LLJJIJI;
            if (function02 != null) {
                function02.invoke();
            }
        } else if (this.LLJJIJIIJIL && (function0 = this.LLJJIJIL) != null) {
            function0.invoke();
        }
        if (this.LL) {
            boolean zLIZ = true;
            try {
                SettingsManager.LIZLLL().getClass();
                zLIZ = SettingsManager.LIZ("ecc_live_preview_route_fix_android", true);
            } catch (Exception unused) {
            }
            if (zLIZ) {
                BcmStandardTrack bcmStandardTrack = c139091Cfw.LIZIZ;
                if (bcmStandardTrack == null || (mapLJII = bcmStandardTrack.trackParam) == null) {
                    mapLJII = 02y9.LJII();
                }
                Map mapLJIIZILJ = 02y9.LJIIZILJ(mapLJII, new Pair("bag_auto_route", "1"));
                BcmStandardTrack bcmStandardTrack2 = c139091Cfw.LIZIZ;
                c139091Cfw = new C139091Cfw(c139091Cfw.LIZ, new BcmStandardTrack(mapLJIIZILJ, bcmStandardTrack2 != null ? bcmStandardTrack2.chainParam : null), c139091Cfw.LIZJ);
            }
        }
        Function1<C139091Cfw, Unit> function1 = this.LLJJJ;
        if (function1 != null) {
            function1.invoke(c139091Cfw);
        }
        return Unit.LIZ;
    }
}
