package X;

import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.0gPn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C120380gPn<T> implements 0CJS {
    public final /* synthetic */ String LIZ;

    public C120380gPn(String str) {
        this.LIZ = str;
    }

    public final boolean apply(Object obj) {
        06g9 r4 = (06g9) obj;
        if (r4 == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("anim://");
        String str = this.LIZ;
        sbLIZ.append(str != null ? str.hashCode() : 0);
        return r4.LIZIZ(UriProtector.parse(02y4.LIZIZ(sbLIZ)));
    }
}
