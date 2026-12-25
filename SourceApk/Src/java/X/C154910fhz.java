package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.router.OnActivityResultCallback;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.InteractionTagInfo;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import jen.a;

/* renamed from: X.0fhz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154910fhz implements 0OzE {
    public final Aweme LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C154910fhz(String str, String str2, String str3, Aweme aweme) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130774658;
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
        return 2130772086;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        int privateStatus;
        String aid;
        String authorUid;
        a.LIZ.getClass();
        if (a.LIZJ()) {
            02LM r2 = 08Y2.LIZ(context);
            if (r2 != null && (r2 instanceof 02LM)) {
                0AXr r1 = 0AXr.LIZIZ;
                02LM r22 = r2;
                String str = this.LLJJIJI;
                Aweme aweme = this.LL;
                AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(aweme);
                privateStatus = statusSafety != null ? statusSafety.getPrivateStatus() : 0;
                InteractionTagInfo interactionTagInfo = this.LL.getInteractionTagInfo();
                r1.LJII(r22, str, aweme, privateStatus, interactionTagInfo != null ? interactionTagInfo.taggedUsers : null, new C0f79(this));
            }
        } else {
            Activity activityLIZ = 08Y2.LIZ(context);
            if (activityLIZ != null && (activityLIZ instanceof 02LM)) {
                0AXr r12 = 0AXr.LIZIZ;
                String str2 = this.LLJJIJI;
                Aweme aweme2 = this.LL;
                AwemeStatus statusSafety2 = AwemeExtKt.getStatusSafety(aweme2);
                privateStatus = statusSafety2 != null ? statusSafety2.getPrivateStatus() : 0;
                InteractionTagInfo interactionTagInfo2 = this.LL.getInteractionTagInfo();
                r12.LIZJ(activityLIZ, str2, aweme2, privateStatus, interactionTagInfo2 != null ? interactionTagInfo2.taggedUsers : null, new OnActivityResultCallback() { // from class: X.0fi3
                    public final void onActivityResult(int i, int i2, Intent intent) {
                    }
                });
            }
        }
        063X r4 = new 063X();
        String str3 = this.LLJJIJI;
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", str3, r3);
        r4.LJI("enter_method", this.LLJJIJIIJIL, r3);
        Aweme aweme3 = this.LL;
        String str4 = "";
        if (aweme3 == null || (aid = aweme3.getAid()) == null) {
            aid = "";
        }
        r4.LJI("group_id", aid, r3);
        Aweme aweme4 = this.LL;
        if (aweme4 != null && (authorUid = AwemeExtKt.getAuthorUid(aweme4)) != null) {
            str4 = authorUid;
        }
        r4.LJI("author_id", str4, r3);
        r4.LJI("click_type", "click_edit", r3);
        r4.LJI("anchor_type", this.LLJJIJIL, r3);
        047M.LJIIZILJ("click_tag_edit", r4.LIZ);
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
        return 2131853785;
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
        return "video_tag_edit";
    }

    public final String label() {
        return "";
    }
}
