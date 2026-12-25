package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.Gift;

/* renamed from: X.15SK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15SK extends C15SV<Gift> {
    public C15SK(Gift gift) {
        super(10, gift);
    }

    @Override // X.C15SV
    public final String LIZJ() {
        String str = this.LIZIZ.describe;
        return str == null ? "red envelope" : str;
    }

    @Override // X.C15SV
    public final long LJI() {
        return this.LIZIZ.id;
    }

    @Override // X.C15SV
    public final ImageModel LJII() {
        ImageModel imageModel = this.LIZIZ.image;
        if (imageModel != null) {
            return imageModel;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    @Override // X.C15SV
    public final ImageModel LJIIIIZZ() {
        return this.LIZIZ.leftLogo;
    }

    @Override // X.C15SV
    public final String LJIIIZ() {
        return this.LIZIZ.name;
    }

    @Override // X.C15SV
    public final String LJIIJ() {
        String str;
        Gift.SchemeInfo schemeInfo = this.LIZIZ.schemeInfo;
        return (schemeInfo == null || (str = schemeInfo.schemeUrl) == null) ? "" : str;
    }
}
