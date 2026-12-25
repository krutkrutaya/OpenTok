package X;

import android.os.Bundle;

/* renamed from: X.0PsS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC76600PsS {
    public String callerLocalEntry;
    public String callerPackage;
    public String callerVersion;
    public Bundle extras;

    public boolean checkArgs() {
        return true;
    }

    public void fromBundle(Bundle bundle) {
        this.callerPackage = bundle.getString("_bytedance_params_type_caller_package");
        this.callerVersion = bundle.getString("__bytedance_base_caller_version");
        this.extras = bundle.getBundle("_bytedance_params_extra");
        this.callerLocalEntry = bundle.getString("_bytedance_params_from_entry");
    }

    public String getCallerLocalEntry() {
        return this.callerLocalEntry;
    }

    public String getCallerPackage() {
        return this.callerPackage;
    }

    public String getCallerVersion() {
        return this.callerVersion;
    }

    public abstract int getType();

    public void toBundle(Bundle bundle) {
        00fM.LJJIL("_bytedance_params_type_caller_package", this.callerPackage, bundle);
        00fM.LJJIL("__bytedance_base_caller_version", this.callerVersion, bundle);
        bundle.putInt("_bytedance_params_type", getType());
        00fM.LJJIIJ(bundle, this.extras, "_bytedance_params_extra");
        00fM.LJJIL("_bytedance_params_from_entry", this.callerLocalEntry, bundle);
    }
}
