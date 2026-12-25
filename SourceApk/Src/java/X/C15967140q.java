package X;

import android.content.DialogInterface;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.jvm.internal.AwS401S0200000_29_I1;

@0Cvs("praise_guide_dialog")
/* renamed from: X.140q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15967140q extends 0OYq<TuxSheet> {
    public final AbstractC15963140m LLJJIJI;

    public C15967140q(AbstractC15963140m abstractC15963140m) {
        this.LLJJIJI = abstractC15963140m;
    }

    public final Object LJII(06oi r9) {
        02LM r1;
        FragmentManager supportFragmentManager;
        this.LLJJIJI.LJFF();
        AbstractC15963140m abstractC15963140m = this.LLJJIJI;
        AnonymousClass1414 anonymousClass1414 = new AnonymousClass1414(abstractC15963140m.LIZ, abstractC15963140m);
        0QwJ r6 = new 0QwJ(false);
        r6.LJFF(2131886950, false);
        r6.LIZ.LLJLLL = anonymousClass1414;
        r6.LJIIL(0);
        TuxSheet tuxSheet = r6.LIZ;
        tuxSheet.LLJZIJLIL = true;
        tuxSheet.LLLIIL = false;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
        0BWm r4 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS401S0200000_29_I1(this, anonymousClass1414, 147));
        r4.LIZIZ(new 0FJZ[]{r2});
        r6.LJII(r4, (0BWk) null);
        AnonymousClass1410 anonymousClass1410 = new DialogInterface.OnDismissListener() { // from class: X.1410
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
            }
        };
        TuxSheet tuxSheet2 = r6.LIZ;
        ((BaseSheet) tuxSheet2).LLJJIJI = anonymousClass1410;
        02LM r12 = this.LLJJIJI.LIZ;
        if ((r12 instanceof 02LM) && (r1 = r12) != null && (supportFragmentManager = r1.getSupportFragmentManager()) != null) {
            tuxSheet2.show(supportFragmentManager, "praise_dialog");
        }
        return tuxSheet2;
    }

    public final 06oi getPopupContext() {
        LifecycleOwner lifecycleOwner = this.LLJJIJI.LIZ;
        if (lifecycleOwner instanceof LifecycleOwner) {
            return new 06oi(lifecycleOwner, lifecycleOwner, (Bundle) null);
        }
        return null;
    }

    public final int getPriority() {
        return 510;
    }
}
