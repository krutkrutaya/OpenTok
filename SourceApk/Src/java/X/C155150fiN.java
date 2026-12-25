package X;

import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fiN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155150fiN implements 0OzE {
    public final User LL;
    public final Handler LLJJIJI;
    public final Map<String, String> LLJJIJIIJIL;

    public C155150fiN(User user, WeakHandler weakHandler, Map map) {
        this.LL = user;
        this.LLJJIJI = weakHandler;
        this.LLJJIJIIJIL = map;
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return this.LL.isBlock() ? 2130775247 : 2130772750;
    }

    public final int LJI() {
        return 100;
    }

    public final EnumC224730wiv LJII() {
        return EnumC224730wiv.ShareButton;
    }

    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        return this.LL.isBlock() ? 2130772066 : 2130772012;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        Map<String, String> map;
        02zH r0 = 09Tz.LJIIJJI;
        09Tz r3 = 09U1.LIZ();
        String secUid = this.LL.getSecUid();
        String uid = this.LL.getUid();
        r3.getClass();
        05wl.LIZIZ.removeCacheByUser(secUid, uid);
        063X r32 = new 063X();
        r32.LJI("enter_from", "others_homepage", 063x.LIZ);
        if (Intrinsics.LJI(baseSharePackage.extras.getString("enter_from"), "others_homepage") && (map = this.LLJJIJIIJIL) != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                r32.LJFF(entry.getKey(), entry.getValue());
            }
        }
        String str = this.LL.isBlock() ? "blocked" : "unblocked";
        063z r2 = 063x.LIZ;
        r32.LJI("status", str, r2);
        r32.LJI("to_user_id", this.LL.getUid(), r2);
        047M.LJIIZILJ("click_block", r32.LIZ);
        0B8z.LIZIZ().LIZ(this.LLJJIJI, new Callable() { // from class: X.0dVP
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("BlockUserAction@a7db.execute$1");
                Object obj = new Object();
                02xm.LIZIZ("BlockUserAction@a7db.execute$1");
                return obj;
            }
        }, this.LL.isBlock() ? 55 : 54);
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        return true;
    }

    public final String LJJI() {
        return "";
    }

    public final int LJJII(0QsQ r2) {
        return 0R1n.LIZJ(r2);
    }

    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    public final Integer LJJIIJ() {
        return null;
    }

    public final boolean LJJIIJZLJL() {
        return false;
    }

    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZ(this, view, baseSharePackage);
    }

    public final 13du LJJIIZI() {
        return 13du.NORMAL;
    }

    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZIZ(this, view, baseSharePackage);
    }

    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        0R1n.LIZLLL(context, baseSharePackage, this);
    }

    public final Integer LJJIJIL() {
        return null;
    }

    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    public final int LJJIZ() {
        return 0;
    }

    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
    }

    public final void LJJJJIZL(ImageView imageView, View view, int i) {
    }

    public final boolean LJJJJLI() {
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        return !this.LL.isBlock() ? 2131828372 : 2131864064;
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        return true;
    }

    public final String key() {
        return "block_user";
    }

    public final String label() {
        return "";
    }
}
