package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.14E8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14E8 extends AbstractC1630514Dq {
    public final C14E9 LIZJ;

    public C14E8(Fragment fragment, AnonymousClass1495 anonymousClass1495, JSONObject jSONObject) {
        super(fragment, anonymousClass1495);
        this.LIZJ = new C14E9(jSONObject, anonymousClass1495.getMobParams());
    }

    @Override // X.AbstractC1630514Dq
    public final boolean LIZ() {
        C14E9 c14e9 = this.LIZJ;
        if (!c14e9.LIZLLL) {
            return false;
        }
        AnonymousClass1495 anonymousClass1495 = this.LIZIZ;
        Bundle bundleLIZ = c14e9.LIZ();
        this.LIZJ.getClass();
        bundleLIZ.putInt("current_scene", EnumC1635414Fn.CHANGE_PASSWORD.getValue());
        bundleLIZ.putInt("next_page", (Intrinsics.LJI(this.LIZJ.LIZJ, "mobile") ? C14IH.PHONE_SMS_CHANGE_PASSWORD : C14IH.EMAIL_SMS_CHANGE_PASSWORD).getValue());
        anonymousClass1495.bJ(bundleLIZ);
        return true;
    }
}
