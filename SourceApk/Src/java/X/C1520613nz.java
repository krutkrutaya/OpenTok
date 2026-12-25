package X;

import android.app.Activity;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionNotificationPrompt;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13nz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1520613nz implements InterfaceC1514613n1 {
    public boolean LIZ;
    public final /* synthetic */ 0D8i LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ CompletionBlock<0DFX> LIZLLL;
    public final /* synthetic */ Boolean LJ;
    public final /* synthetic */ String LJFF;
    public final /* synthetic */ Activity LJI;

    public C1520613nz(0D8i r1, String str, CompletionBlock<0DFX> completionBlock, Boolean bool, String str2, Activity activity) {
        this.LIZIZ = r1;
        this.LIZJ = str;
        this.LIZLLL = completionBlock;
        this.LJ = bool;
        this.LJFF = str2;
        this.LJI = activity;
    }

    @Override // X.InterfaceC1514613n1
    public final void LIZ(Object obj) {
        if (this.LIZ) {
            return;
        }
        this.LIZ = true;
        0D8i.LLJJIJIIJIL = false;
        this.LIZIZ.LJIIIIZZ(obj == C0l1T.CANCELLED ? 2 : 3, this.LIZLLL);
    }

    @Override // X.InterfaceC1514613n1
    public final void onSuccess(Object obj) {
        if (this.LIZ) {
            return;
        }
        this.LIZ = true;
        0D8i.LLJJIJIIJIL = false;
        this.LIZIZ.getClass();
        C2770047f.LIZJ(null);
        C2770047f.LIZLLL(2);
        Aweme awemeLJII = C544008cW.LJII(this.LIZJ);
        if (awemeLJII != null) {
            07Az.LIZ(new C311907Yr("homepage_hot", "FUNCTION_FROM_DEFAULT", "ttplus_card_subscribe", awemeLJII));
        }
        if (Intrinsics.LJI(obj, 5)) {
            this.LIZIZ.LJIIIIZZ(3, this.LIZLLL);
            if (!this.LJ.booleanValue()) {
                0D8i r1 = this.LIZIZ;
                String str = this.LJFF;
                r1.getClass();
                0D8i.LIZJ(str);
                return;
            }
            0Bjt r12 = SparkContext.Companion;
            String str2 = this.LJFF;
            r12.getClass();
            05lY r0 = 0Bjt.LIZ(str2);
            if (r0 != null) {
                r0.close();
                return;
            }
            return;
        }
        063X r2 = new 063X();
        r2.LIZJ(12, "prompt_type");
        r2.LIZJ(0, "product_line");
        C047M.LJIIZILJ("exit_payment_success", r2.LIZ);
        String str3 = SubscriptionNotificationPrompt._pnsPageId;
        C1684314Yi.LJI(this.LJI, 1, null, null);
        this.LIZIZ.LJIIIIZZ(1, this.LIZLLL);
        if (this.LJ.booleanValue()) {
            0Bjt r13 = SparkContext.Companion;
            String str4 = this.LJFF;
            r13.getClass();
            05lY r02 = 0Bjt.LIZ(str4);
            if (r02 != null) {
                r02.close();
            }
        }
    }
}
