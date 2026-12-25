package X;

import java.util.Map;

/* renamed from: X.0UMs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11920UMs implements 0CJW {
    public final String LIZ;
    public final String LIZIZ;
    public final /* synthetic */ Map<String, Object> LIZJ;

    public C11920UMs(String str, String str2, Map<String, ? extends Object> map) {
        this.LIZJ = map;
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final String LIZ() {
        return this.LIZIZ;
    }

    public final Object getParameter(String str) {
        return this.LIZJ.get(str);
    }

    public final Map<String, Object> getParameters() {
        return this.LIZJ;
    }

    public final String getSource() {
        return this.LIZ;
    }
}
