package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.commercialize.live.business.links.ui.LynxContainerWrapperFragment;
import com.ss.android.ugc.aweme.commercialize.live.settings.BASchemaConfig;

/* renamed from: X.1Das, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161431Das extends C1DBK {
    @Override // X.C1DBK
    public final void LIZ(Context context) {
        FragmentManager supportFragmentManager;
        DialogFragment dialogFragmentLJJJLIIL;
        02LM r1 = 04Ae.LIZ(context);
        if ((r1 instanceof 02LM) && (supportFragmentManager = r1.getSupportFragmentManager()) != null && (dialogFragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("LynxContainerWrapperFragment")) != null && (dialogFragmentLJJJLIIL instanceof DialogFragment)) {
            dialogFragmentLJJJLIIL.dismissAllowingStateLoss();
        }
    }

    @Override // X.C1DBK
    public final void LIZIZ(Context context) {
        02LM r1 = 04Ae.LIZ(context);
        if (r1 instanceof 02LM) {
            String strLIZ = ((BASchemaConfig.BASchemaConfigData) BASchemaConfig.LIZIZ.getValue()).liveLinkPin.LIZ();
            Bundle bundle = this.LIZ;
            if (bundle != null) {
                strLIZ = 0aAl.LIZ(bundle, strLIZ);
            }
            FragmentManager supportFragmentManager = r1.getSupportFragmentManager();
            LynxContainerWrapperFragment lynxContainerWrapperFragment = new LynxContainerWrapperFragment();
            Bundle bundle2 = new Bundle();
            00fM.LJJIL("SCHEMA", strLIZ, bundle2);
            lynxContainerWrapperFragment.setArguments(bundle2);
            if (supportFragmentManager != null) {
                lynxContainerWrapperFragment.show(supportFragmentManager, "LynxContainerWrapperFragment");
            }
        }
    }
}
