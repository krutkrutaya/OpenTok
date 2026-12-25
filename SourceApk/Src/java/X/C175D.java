package X;

import Y.ACListenerS109S0100000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveProfileStyleOptimizeSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.175D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C175D implements 0ro2 {
    public final C20625176f LIZ;
    public final User LIZIZ;
    public final Context LIZJ;
    public final Room LIZLLL;
    public final 0367 LJ;
    public final 02zH LJFF;
    public boolean LJI;
    public FollowInfo LJII;
    public final MutableLiveData<Integer> LJIIIIZZ;

    public C175D(C20625176f c20625176f, User user) {
        this.LIZ = c20625176f;
        this.LIZIZ = user;
        Context context = c20625176f.LIZ;
        this.LIZJ = context;
        this.LIZLLL = c20625176f.LJFF;
        this.LJ = new 0367(context, (AttributeSet) null);
        this.LJFF = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 859));
        ((0ImZ) UserService.getInstance().user().LIZJ().LJIILJJIL(new 0JTL()).LIZJ(0ImO.LJ(c20625176f.LIZIZ))).LIZ(new AfS139S0100000_30_I1(this, 187));
        if (user.isBlock) {
            FollowInfo followInfo = user.getFollowInfo();
            if (followInfo != null) {
                followInfo.setFollowStatus(0L);
            }
            FollowInfo followInfo2 = user.getFollowInfo();
            if (followInfo2 != null) {
                followInfo2.setPushStatus(0L);
            }
        }
        0IRU.LIZ().LIZJ(c20625176f.LIZIZ, 0hG7.class).LIZ(new AfS139S0100000_30_I1(this, 188));
        if (user.isBlock) {
            LJ();
        } else {
            LJFF();
        }
        this.LJIIIIZZ = new MutableLiveData<>();
    }

    public static void LIZJ(Throwable th) {
        if (th instanceof 0Eyp) {
            10Sx.LJIILIIL(((0Eyp) th).getPrompt());
        } else {
            10Sx.LJFF(2131858333);
        }
    }

    public final void LIZ(int i, ViewGroup.LayoutParams layoutParams, ViewGroup viewGroup) {
        if (this.LJ.getParent() != null) {
            throw new RuntimeException("This button has been attached");
        }
        viewGroup.addView((View) this.LJ, i, layoutParams);
    }

    public final AnonymousClass1759 LIZIZ() {
        return (AnonymousClass1759) this.LJFF.getValue();
    }

    public final void LIZLLL() {
        FollowInfo followInfo = this.LJII;
        if (followInfo == null) {
            return;
        }
        this.LIZIZ.setFollowInfo(followInfo);
        LJFF();
        this.LJIIIIZZ.setValue(Integer.valueOf((int) this.LIZIZ.getFollowInfo().getFollowStatus()));
    }

    public final void LJ() {
        this.LJ.setIcon((Drawable) null);
        this.LJ.setText(050n.LJIJI(2131843965));
        this.LJ.P(LiveProfileStyleOptimizeSetting.INSTANCE.isNewStyleEnable() ? 2131887823 : 2131887822);
        C20628176i c20628176i = InterfaceC20630176k.LLILIL;
        0367 r2 = this.LJ;
        ACListenerS109S0100000_30_I1 aCListenerS109S0100000_30_I1 = new ACListenerS109S0100000_30_I1(this, 274);
        C20625176f c20625176f = this.LIZ;
        0BF7 r6 = 0BF7.OPERATION;
        c20628176i.getClass();
        C20628176i.LIZJ(r2, aCListenerS109S0100000_30_I1, false, c20625176f, r6, "unblock", null);
    }

    public final void LJFF() {
        if (this.LIZIZ.getFollowInfo() == null) {
            return;
        }
        this.LJ.setText("");
        0367 r1 = this.LJ;
        LiveProfileStyleOptimizeSetting liveProfileStyleOptimizeSetting = LiveProfileStyleOptimizeSetting.INSTANCE;
        r1.P(liveProfileStyleOptimizeSetting.isNewStyleEnable() ? 2131887826 : 2131887825);
        long followStatus = this.LIZIZ.getFollowInfo().getFollowStatus();
        if (followStatus == 2) {
            if (liveProfileStyleOptimizeSetting.isNewStyleEnable()) {
                this.LJ.setIconAttr(2131106661);
            } else {
                this.LJ.setIcon(2130976313);
            }
            this.LJ.setText(2131846001);
        } else if (followStatus == 1) {
            if (liveProfileStyleOptimizeSetting.isNewStyleEnable()) {
                this.LJ.setIconAttr(2131106707);
            } else {
                this.LJ.setIcon(2130976312);
            }
            this.LJ.setText(2131858336);
        } else {
            if (followStatus == 3) {
                this.LJ.P(liveProfileStyleOptimizeSetting.isNewStyleEnable() ? 2131887823 : 2131887822);
                this.LJ.setText(2131844888);
                this.LJ.setIcon(0RDg.LJ(2131106774, this.LIZJ));
                this.LIZIZ.getFollowInfo().setPushStatus(2L);
            } else {
                this.LJ.P(liveProfileStyleOptimizeSetting.isNewStyleEnable() ? 2131887823 : 2131887822);
                this.LJ.setText(2131858335);
                this.LJ.setIcon(0RDg.LJ(2131106774, this.LIZJ));
                this.LIZIZ.getFollowInfo().setPushStatus(2L);
            }
        }
        C20628176i c20628176i = InterfaceC20630176k.LLILIL;
        0367 r2 = this.LJ;
        ACListenerS109S0100000_30_I1 aCListenerS109S0100000_30_I1 = new ACListenerS109S0100000_30_I1(this, 275);
        C20625176f c20625176f = this.LIZ;
        0BF7 r6 = 0BF7.OPERATION;
        String str = this.LIZIZ.isFollowing() ? "unfollow" : "follow";
        c20628176i.getClass();
        C20628176i.LIZJ(r2, aCListenerS109S0100000_30_I1, false, c20625176f, r6, str, null);
    }

    public final 0367 getContentView() {
        return this.LJ;
    }

    public final /* bridge */ /* synthetic */ MutableLiveData getFollowStatus() {
        return this.LJIIIIZZ;
    }
}
