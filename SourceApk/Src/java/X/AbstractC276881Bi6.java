package X;

import java.io.Serializable;
import java.util.LinkedHashMap;

/* renamed from: X.1Bi6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class AbstractC276881Bi6 extends AbstractC276901Bi8<String> {
    @Override // X.AbstractC276901Bi8
    public final String LIZIZ(String str) {
        return str == null ? LIZ() : str;
    }

    @Override // X.AbstractC276901Bi8
    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
    public String LIZJ(String str, String str2) {
        String str3;
        if (LJ() != null) {
            AbstractC276901Bi8 abstractC276901Bi8 = (AbstractC276901Bi8) ((LinkedHashMap) C48350FYv.LIZ).get(LJ());
            Serializable serializable = abstractC276901Bi8 != null ? (Serializable) abstractC276901Bi8.LIZIZ(str2) : null;
            if ((serializable instanceof String) && (str3 = (String) serializable) != null) {
                return str3;
            }
        }
        return str == null ? LIZ() : str;
    }
}
