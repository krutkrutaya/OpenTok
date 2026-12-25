package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FoO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FoO implements C0FoM {
    public final UrlModel LL;

    public C0FoO() {
        this(null);
    }

    public C0FoO(UrlModel urlModel) {
        this.LL = urlModel;
    }

    public final C0FoO copy(UrlModel urlModel) {
        return new C0FoO(urlModel);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0FoO) && Intrinsics.LJI(this.LL, ((C0FoO) obj).LL);
    }

    public final UrlModel getUrlRes() {
        return this.LL;
    }

    public int hashCode() {
        UrlModel urlModel = this.LL;
        if (urlModel == null) {
            return 0;
        }
        return urlModel.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UrlModelAvatar(urlRes=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
