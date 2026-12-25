package X;

import android.content.res.Resources;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

/* renamed from: X.0grJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C137440grJ {
    public static EnumC137430grI LIZ(int i) throws Resources.NotFoundException {
        String resourceEntryName;
        EnumC137430grI enumC137430grI;
        EnumC137430grI[] enumC137430grIArrValues = EnumC137430grI.values();
        int length = enumC137430grIArrValues.length;
        int i2 = 0;
        while (true) {
            resourceEntryName = null;
            if (i2 >= length) {
                enumC137430grI = null;
                break;
            }
            enumC137430grI = enumC137430grIArrValues[i2];
            if (enumC137430grI.getTag() == i) {
                break;
            }
            i2++;
        }
        if (!04jJ.LIZJ(IHostAppContext.class).isLocalTest() || enumC137430grI != null) {
            return enumC137430grI;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Please set up LiveHostSettingItem with tag: ");
        sbLIZ.append(i);
        sbLIZ.append(", tag: ");
        try {
            resourceEntryName = 050n.LJII().getResources().getResourceEntryName(i);
        } catch (Resources.NotFoundException unused) {
        }
        sbLIZ.append(resourceEntryName);
        sbLIZ.append(' ');
        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
    }
}
