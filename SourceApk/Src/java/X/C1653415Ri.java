package X;

import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

/* renamed from: X.15Ri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1653415Ri extends C15SV<C63440YCy> {
    public final ImageModel LJJI;
    public final 02zH LJJIFFI;
    public ImageModel LJJII;
    public String LJJIII;
    public long LJJIIJ;
    public boolean LJJIIJZLJL;

    public C1653415Ri(C63440YCy c63440YCy) {
        super(15, c63440YCy);
        this.LJJI = new ImageModel();
        this.LJJIFFI = 02zF.LIZIZ(02yg.NONE, AFwS160S0000000_30_I1.get$arr$(217));
        this.LJJIII = "";
        this.LJJIIJ = -1L;
    }

    @Override // X.C15SV
    public final String LIZJ() {
        return "";
    }

    @Override // X.C15SV
    public final long LJI() {
        long j = this.LJJIIJ;
        return j != -1 ? (j * 31) + ((C63440YCy) this.LIZIZ).LIZ.hashCode() : ((Number) this.LJJIFFI.getValue()).longValue();
    }

    @Override // X.C15SV
    public final ImageModel LJII() {
        return this.LJJI;
    }

    @Override // X.C15SV
    public final String LJIIIZ() {
        return ((C63440YCy) this.LIZIZ).LIZ;
    }
}
