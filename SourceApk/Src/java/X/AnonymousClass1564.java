package X;

import android.app.Dialog;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.LiveSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.HashMap;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1564, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1564 implements 1VG3 {
    public final /* synthetic */ 0N18 LIZ;
    public final /* synthetic */ SharePackage LIZIZ;

    public AnonymousClass1564(0N18 r1, LiveSharePackage liveSharePackage) {
        this.LIZ = r1;
        this.LIZIZ = liveSharePackage;
    }

    public final void LIZ(List list, 0fA3 r4) {
        this.LIZ.LJIILIIL(list, new 0TEx(r4));
    }

    public final void LIZIZ(HashMap<String, String> map) {
        this.LIZ.LIZIZ(map);
    }

    public final void LIZJ(HashMap<String, String> map) {
        this.LIZ.LIZJ(map);
    }

    public final void LIZLLL(BaseSharePackage baseSharePackage) {
        this.LIZ.LIZ(new Exception("im share cancel"));
    }

    public final void LJ(BaseSharePackage baseSharePackage, String str) {
    }

    public final void LJFF(HashMap<String, String> map) {
        String string = ((BaseSharePackage) this.LIZIZ).extras.getString("bizTrackParams");
        if (string != null && (!c0.LJJJJJ(string))) {
            map.put("biz_track_params", string);
        }
        this.LIZ.LJFF(map);
    }

    public final void LJI(BaseSharePackage baseSharePackage) {
    }

    public final void LJII(BaseSharePackage baseSharePackage) {
        this.LIZ.LIZ(new Exception("im share fail"));
    }

    public final void LJIIIIZZ(boolean z) {
        this.LIZ.LJIIIIZZ(z);
    }

    public final void LJIIIZ() {
        this.LIZ.LJIIIZ();
    }

    public final void LJIIJ(Dialog dialog) {
        this.LIZ.LJIIJ(dialog);
    }

    public final void LJIIJJI(Dialog dialog) {
        this.LIZ.LJIIJJI(dialog);
    }

    public final void LJIIL(BaseSharePackage baseSharePackage) {
        this.LIZ.LJIIL("chat_merge", "link", baseSharePackage.extras);
    }

    public final void LJIILIIL() {
    }

    public final void LJIILJJIL(BaseSharePackage baseSharePackage) {
    }
}
