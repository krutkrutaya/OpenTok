package X;

import X.00Sw;
import X.02u0;
import Y.AObjectS218S0100000_31_I1;
import androidx.lifecycle.Lifecycle;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLEBranch;
import com.bytedance.ies.nle.editor_jni.NLECommit;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import kotlin.Unit;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18kY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AbstractC2974418kY<API_COMPONENT extends 00Sw, SCENE extends 02u0<STATE, ACTION>, STATE, ACTION> extends AbstractC2974518kZ<API_COMPONENT, SCENE, STATE, ACTION> {
    public static final int LLLFFI = 8;
    public final 0JGm LLJLLIL;
    public final 1SgD LLJLLL;
    public final boolean LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final boolean LLLFF;

    public AbstractC2974418kY(0JGm r3, 1SgD r4, boolean z) {
        super(r3, r4);
        this.LLJLLIL = r3;
        this.LLJLLL = r4;
        this.LLJZ = z;
        this.LLJZIJLIL = 02zF.LIZJ(new AwS521S0100000_31_I1((AbstractC2974418kY) this, 653));
        this.LLL = 02zF.LIZJ(new AwS521S0100000_31_I1((AbstractC2974418kY) this, 652));
        this.LLLF = 02zF.LIZJ(new AwS521S0100000_31_I1((AbstractC2974418kY) this, 651));
    }

    public final InterfaceC2974318kX D5() {
        return (InterfaceC2974318kX) this.LLL.getValue();
    }

    public void D6() {
        if (J6()) {
            C18LM c18lmI5 = i5();
            if (c18lmI5 != null) {
                c18lmI5.getPlayer().nw();
                C18A4.LIZLLL(c18lmI5.LJJJI().LIZIZ(), true, v5(), true, true);
            }
        } else {
            I6();
        }
        InterfaceC2974318kX interfaceC2974318kXD5 = D5();
        if (interfaceC2974318kXD5 != null) {
            interfaceC2974318kXD5.close();
        }
    }

    public final InterfaceC2910618aG E5() {
        return (InterfaceC2910618aG) this.LLJZIJLIL.getValue();
    }

    public void G5() {
        LiveEvent<Unit> liveEventQF1;
        LiveEvent<Unit> liveEventFv2;
        K5();
        InterfaceC2915718b5 interfaceC2915718b5M5 = m5();
        if (interfaceC2915718b5M5 != null && (liveEventFv2 = interfaceC2915718b5M5.Fv2()) != null) {
            liveEventFv2.LIZ(this, new AObjectS218S0100000_31_I1(this, 117));
        }
        InterfaceC2974318kX interfaceC2974318kXD5 = D5();
        if (interfaceC2974318kXD5 == null || (liveEventQF1 = interfaceC2974318kXD5.QF1()) == null) {
            return;
        }
        liveEventQF1.LIZ(this, new AObjectS218S0100000_31_I1(this, 118));
    }

    public final void I6() {
        C18LM c18lmI5 = i5();
        if (c18lmI5 != null) {
            c18lmI5.LJJJI().LIZIZ().resetHead();
            C18UV player = c18lmI5.getPlayer();
            player.nw();
            player.pause(false);
        }
    }

    public boolean J6() {
        return true;
    }

    public void K5() {
        InterfaceC2910618aG interfaceC2910618aGE5 = E5();
        if (interfaceC2910618aGE5 == null) {
            return;
        }
        LiveEvent<Unit> liveEventEj0 = interfaceC2910618aGE5.Ej0();
        Lifecycle.State state = Lifecycle.State.RESUMED;
        liveEventEj0.LJII(this, state, new AObjectS218S0100000_31_I1(this, 119));
        interfaceC2910618aGE5.LE1().LJII(this, state, new AObjectS218S0100000_31_I1(this, 120));
    }

    public final VideoPublishEditModel LJJLJLI() {
        EditModelProvider.Companion.getClass();
        return 0okL.LIZ().getEditModel();
    }

    public boolean R5() {
        return false;
    }

    public void g6() {
        InterfaceC2910618aG interfaceC2910618aGE5 = E5();
        if (interfaceC2910618aGE5 != null) {
            interfaceC2910618aGE5.RN2(true);
        }
    }

    @Override // X.AbstractC2974518kZ
    public 1SgD getDiContainer() {
        return this.LLJLLL;
    }

    public void h6() {
        I6();
    }

    public final InterfaceC2915718b5 m5() {
        return (InterfaceC2915718b5) this.LLLF.getValue();
    }

    public void onCreate() {
        super.onCreate();
        if (this.LLJZ) {
            G5();
        }
    }

    public void q6(boolean z) {
        String uuid;
        NLECommit head;
        String uuid2;
        NLECommit headPrev;
        if (J6()) {
            C18LM c18lmI5 = i5();
            if (c18lmI5 != null) {
                C18UV player = c18lmI5.getPlayer();
                player.nw();
                player.pause(false);
                NLEBranch branch = c18lmI5.LJJJI().LIZIZ().getBranch();
                String str = "";
                if (branch == null || (headPrev = branch.getHeadPrev()) == null || (uuid = headPrev.getUUID()) == null) {
                    uuid = "";
                }
                C18A4.LIZLLL(c18lmI5.LJJJI().LIZIZ(), true, v5(), true, true);
                if (!z) {
                    NLEBranch branch2 = c18lmI5.LJJJI().LIZIZ().getBranch();
                    if (branch2 != null && (head = branch2.getHead()) != null && (uuid2 = head.getUUID()) != null) {
                        str = uuid2;
                    }
                    c18lmI5.LJJJI().LIZIZ().trimRange(uuid, str);
                }
            }
        } else {
            I6();
        }
        InterfaceC2974318kX interfaceC2974318kXD5 = D5();
        if (interfaceC2974318kXD5 != null) {
            interfaceC2974318kXD5.close();
        }
    }

    public boolean r5() {
        return this.LLLFF;
    }

    public String v5() {
        return null;
    }
}
