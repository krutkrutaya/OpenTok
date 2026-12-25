package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.locationservices.LocationServicesManager;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.14uQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1815314uQ extends C1838414y9 implements 0MLJ {
    public final C1791114qW LLJJJ;

    public C1815314uQ(C1791114qW c1791114qW, C1810814th c1810814th) {
        super(C1838314y8.LIZ(c1810814th.LIZ, new AwS550S0100000_29_I1(c1810814th, 319)), c1791114qW);
        this.LLJJJ = c1791114qW;
    }

    public final CharSequence LIZIZ(Context context, CharSequence charSequence) {
        LocationServicesManager locationServicesManager = LocationServicesManager.LIZ;
        LifecycleOwner lifecycleOwner = this.LLJJJ.LIZJ;
        locationServicesManager.getClass();
        return LocationServicesManager.LIZ(context, lifecycleOwner, context.getString(2131842088), context.getString(2131848010), LocationServicesManager.LIZLLL);
    }

    @Override // X.C1838414y9
    public final boolean LJIJI() {
        return false;
    }

    @Override // X.C1838414y9
    public final boolean LJIJJ(boolean z) {
        return 09vA.LIZ.LJIIJJI() && z;
    }

    @Override // X.C1838414y9
    public final void LJIL(int i, View view) throws Resources.NotFoundException {
        LocationServicesManager locationServicesManager = LocationServicesManager.LIZ;
        C1791114qW c1791114qW = this.LLJJJ;
        Context context = c1791114qW.LIZ;
        LifecycleOwner lifecycleOwner = c1791114qW.LIZJ;
        locationServicesManager.getClass();
        LocationServicesManager.LJFF(context, lifecycleOwner);
    }
}
