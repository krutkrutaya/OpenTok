package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.leadgen.profile.model.ProfileSnapshot;

/* renamed from: X.0hdU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167310hdU {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static EnumC166210hbi LIZ(ProfileSnapshot profileSnapshot) throws 09uT {
        EnumC167990hea toolPreference;
        int i;
        if (profileSnapshot == null || (toolPreference = profileSnapshot.getToolPreference()) == null || (i = C167980heZ.LIZ[toolPreference.ordinal()]) == -1) {
            return null;
        }
        if (i == 1) {
            return EnumC166210hbi.DM;
        }
        if (i == 2) {
            return EnumC166210hbi.FORM;
        }
        if (i == 3 || i == 4) {
            return null;
        }
        throw new 09uT();
    }
}
