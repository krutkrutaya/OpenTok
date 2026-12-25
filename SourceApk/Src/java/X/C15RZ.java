package X;

import android.view.View;
import com.bytedance.android.live.base.model.ImageModel;

/* renamed from: X.15RZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15RZ extends C15SV<C1652615Ra> {
    public final String LJJI;
    public final String LJJIFFI;
    public final ImageModel LJJII;
    public final long LJJIII;
    public int LJJIIJ;

    public C15RZ() {
        this(0);
    }

    public C15RZ(int i) {
        super(23, new 0Sfo() { // from class: X.15Ra
        });
        this.LJJI = "";
        this.LJJIFFI = "";
        this.LJJII = new ImageModel();
        this.LJJIII = View.generateViewId();
    }

    @Override // X.C15SV
    public final String LIZJ() {
        return this.LJJIFFI;
    }

    @Override // X.C15SV
    public final long LJI() {
        return this.LJJIII;
    }

    @Override // X.C15SV
    public final ImageModel LJII() {
        return this.LJJII;
    }

    @Override // X.C15SV
    public final String LJIIIZ() {
        return this.LJJI;
    }
}
