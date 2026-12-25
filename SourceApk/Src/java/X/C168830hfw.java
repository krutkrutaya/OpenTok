package X;

import android.text.Spannable;
import android.text.SpannableString;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsPinCardActiveTimeSecondsSetting;

/* renamed from: X.0hfw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C168830hfw {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LJIIIZ;
    public ImageModel LJIIJ;
    public String LIZLLL = "";
    public String LJ = "";
    public String LJFF = "";
    public String LJI = "";
    public final long LJII = LivePcsPinCardActiveTimeSecondsSetting.INSTANCE.getValue();
    public String LJIIIIZZ = "";
    public String LJIIJJI = "";

    public final Spannable LIZ() {
        if (this.LJIIIZ == 0) {
            return null;
        }
        int i = this.LIZ;
        if (i == 3) {
            int i2 = this.LJIIIZ;
            return new SpannableString(050n.LJIIL(2131756173, i2, new Object[]{Integer.valueOf(i2)}));
        }
        if (i == 4) {
            int i3 = this.LJIIIZ;
            return new SpannableString(050n.LJIIL(2131756174, i3, new Object[]{Integer.valueOf(i3)}));
        }
        if (i == 6) {
            int i4 = this.LJIIIZ;
            return new SpannableString(050n.LJIIL(2131756172, i4, new Object[]{Integer.valueOf(i4)}));
        }
        if (i == 7) {
            int i5 = this.LJIIIZ;
            return new SpannableString(050n.LJIIL(2131756171, i5, new Object[]{Integer.valueOf(i5)}));
        }
        if (i != 8) {
            int i6 = this.LJIIIZ;
            return new SpannableString(050n.LJIIL(2131756171, i6, new Object[]{Integer.valueOf(i6)}));
        }
        int i7 = this.LJIIIZ;
        return new SpannableString(050n.LJIIL(2131756175, i7, new Object[]{Integer.valueOf(i7)}));
    }
}
