package X;

import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.impl.AbsBaseMixPageHost;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0Tvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C04820Tvk implements InterfaceC04810Tvj, C0Tt8 {
    public final C0Tt6 LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C04830Tvl());
    public Set<String> LLJJIJIIJIL = 03D8.INSTANCE;

    public C04820Tvk(AbsBaseMixPageHost absBaseMixPageHost) {
        this.LL = absBaseMixPageHost;
    }

    @Override // X.InterfaceC04810Tvj
    public final void LIZ(Function1<? super JSONObject, Unit> function1) {
        ((Set) this.LLJJIJI.getValue()).add(function1);
    }

    @Override // X.InterfaceC04810Tvj
    public final void LIZIZ(Function1<? super JSONObject, Unit> function1) {
        ((Set) this.LLJJIJI.getValue()).remove(function1);
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0V4f] */
    @Override // X.InterfaceC04810Tvj
    public final void LJII(1LHd r7, Function0<Unit> function0, Function0<Unit> function02) {
        0Jpb r2;
        final C27380UtM c27380UtM = new C27380UtM(this, function0, function02);
        final C34420VBg c34420VBg = new C34420VBg(function02);
        1LL6 r3 = r7.LIZ(this.LL.getPage());
        IGamePartnershipService iGamePartnershipServiceLIZJ = 04jJ.LIZJ(IGamePartnershipService.class);
        if (iGamePartnershipServiceLIZJ == null || (r2 = iGamePartnershipServiceLIZJ.kX()) == null) {
            return;
        }
        r2.LJ(this.LL.getPage().getContext(), r3, (C32590V4f) new 0o3T() { // from class: X.0V4f
            public final void LIZ(int i, String str, boolean z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("handleCTAClickJump success:");
                sbLIZ.append(z);
                sbLIZ.append(", code:");
                sbLIZ.append(i);
                sbLIZ.append(", msg:");
                sbLIZ.append(str);
                06Q7.LIZIZ("GameDownloadService", 02y4.LIZIZ(sbLIZ));
                if (z) {
                    c27380UtM.invoke();
                } else {
                    c34420VBg.invoke();
                }
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x012c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(final kotlin.jvm.functions.Function0 r19, final kotlin.jvm.functions.Function1 r20) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04820Tvk.LJIIJJI(kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x0116  */
    @Override // X.C0Tt8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(java.lang.String r7, X.InterfaceC58510W5x r8) {
        /*
            Method dump skipped, instructions count: 496
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04820Tvk.LJIILJJIL(java.lang.String, X.0W5x):void");
    }

    @Override // X.C0Tu1
    public final void LLIIIZ() {
        C04740Tvc.LIZLLL(this);
    }

    @Override // X.C0Tu1
    public final void LLILZLL() {
        C04740Tvc.LIZJ("gamePartnershipMixViewDownload", this);
        C04740Tvc.LIZJ("gamePartnershipMixViewDownloadCompletion", this);
    }
}
