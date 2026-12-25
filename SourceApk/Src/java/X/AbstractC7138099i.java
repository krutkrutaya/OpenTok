package X;

import android.text.TextUtils;
import java.util.List;

/* renamed from: X.099i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC7138099i implements InterfaceC7136099g {
    public C09FG LIZ;

    @Override // X.InterfaceC7136099g
    public abstract String LIZ(String str);

    @Override // X.InterfaceC7136099g
    public abstract void LIZIZ(String str, String str2);

    @Override // X.InterfaceC7136099g
    public final String LIZJ(String str, String str2) {
        C09FG c09fg = this.LIZ;
        String strLIZ = LIZ("device_id");
        boolean z = !TextUtils.isEmpty(str);
        boolean z2 = !TextUtils.isEmpty(strLIZ);
        if (!z && z2) {
            str = strLIZ;
        }
        if (c09fg != null) {
            str2 = c09fg.LIZJ(str, str2);
            if ((!TextUtils.isEmpty(str2) || !TextUtils.isEmpty(strLIZ)) && (str2 == null || !str2.equals(strLIZ))) {
                LIZIZ("device_id", str2);
                return str2;
            }
        } else {
            if (!z && !z2) {
                if (!(!TextUtils.isEmpty(str2))) {
                }
                LIZIZ("device_id", str2);
                return str2;
            }
            str2 = str;
            if (z && (!TextUtils.isEmpty(str2) || !TextUtils.isEmpty(strLIZ))) {
                if (str2 != null && str2.equals(strLIZ)) {
                    return str2;
                }
                LIZIZ("device_id", str2);
                return str2;
            }
        }
        return str2;
    }

    public void LIZLLL(List<String> list) {
        C09FG c09fg = this.LIZ;
        if (c09fg != null) {
            c09fg.LIZLLL(list);
        }
    }
}
