package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.audience.guide.IApplyGuideAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.IGuestInviteAbility;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0Tsm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C04060Tsm implements InterfaceC04040Tsk {
    public final DataChannel LIZ;
    public final LifecycleOwner LIZIZ;
    public C0Ts2 LIZJ;
    public 0bul LIZLLL;
    public IApplyGuideAbility LJ;
    public C99670Xmf LJFF;
    public C04070Tsn LJI;
    public C04080Tso LJII;
    public final 02zH LJIIIIZZ = 0BDo.LJJJIL(new 0rZj(this));
    public final 02zH LJIIIZ = 0BDo.LJJJIL(new C99660Xme(this));

    public C04060Tsm(C04030Tsj c04030Tsj, DataChannel dataChannel) {
        this.LIZ = dataChannel;
        this.LIZIZ = c04030Tsj;
    }

    @Override // X.InterfaceC04040Tsk
    public final void LIZ(C99670Xmf c99670Xmf) {
        this.LJFF = c99670Xmf;
    }

    @Override // X.InterfaceC04040Tsk
    public final void LIZIZ(C0Ts2 c0Ts2) {
        this.LIZJ = c0Ts2;
        03cw r2 = (03cw) this.LIZ.fY(C0TeV.class);
        this.LJ = r2 != null ? (IApplyGuideAbility) C0TeY.LIZIZ(r2, IApplyGuideAbility.class, null) : null;
        if (this.LJI == null) {
            this.LJI = new C04070Tsn(c0Ts2, this.LIZ);
        }
        C04070Tsn c04070Tsn = this.LJI;
        if (c04070Tsn != null) {
            03cw r22 = (03cw) c04070Tsn.LIZIZ.fY(C0TeV.class);
            c04070Tsn.LIZJ = r22 != null ? (IGuestInviteAbility) C0TeY.LIZIZ(r22, IGuestInviteAbility.class, null) : null;
        }
        if (this.LJII == null) {
            this.LJII = new C04080Tso(c0Ts2, this.LIZ, new C0VTX(c0Ts2));
        }
        C04080Tso c04080Tso = this.LJII;
        if (c04080Tso != null) {
            03cw r23 = (03cw) c04080Tso.LIZIZ.fY(C0TeV.class);
            c04080Tso.LIZLLL = r23 != null ? (IGuestInviteAbility) C0TeY.LIZIZ(r23, IGuestInviteAbility.class, null) : null;
        }
    }

    @Override // X.InterfaceC04040Tsk
    public final void LIZJ() {
        C04080Tso c04080Tso = this.LJII;
        if (c04080Tso != null) {
            c04080Tso.LIZJ();
        }
        C04070Tsn c04070Tsn = this.LJI;
        if (c04070Tsn != null) {
            c04070Tsn.LIZJ(null, false, new C55500Vxc(), null);
        }
    }

    @Override // X.InterfaceC04040Tsk
    public final void LIZLLL(C18800UfW c18800UfW, boolean z, C0V7U c0v7u, Function0 function0) {
        C99670Xmf c99670Xmf;
        List<ImageModel> list;
        C04080Tso c04080Tso;
        List<ImageModel> list2;
        ImageModel imageModel;
        0SAV r0 = 0SAV.LIZ;
        if (0SAV.LJFF() || !((c99670Xmf = this.LJFF) == null || c99670Xmf.LIZ == null)) {
            C04070Tsn c04070Tsn = this.LJI;
            if (c04070Tsn != null) {
                c04070Tsn.LIZJ(null, false, c0v7u, function0);
            }
            C04080Tso c04080Tso2 = this.LJII;
            if (c04080Tso2 != null) {
                boolean z2 = c04080Tso2.LJFF;
                c04080Tso2.LIZJ();
                if (z2) {
                    c04080Tso2.LIZJ.invoke();
                    return;
                }
                return;
            }
            return;
        }
        if (this.LJII == null || c18800UfW == null || (list = c18800UfW.LIZ) == null || list.size() != 1 || 0BDo.LIZLLL()) {
            C04080Tso c04080Tso3 = this.LJII;
            if (c04080Tso3 != null) {
                boolean z3 = c04080Tso3.LJFF;
                c04080Tso3.LIZJ();
                if (z3) {
                    c04080Tso3.LIZJ.invoke();
                }
            }
            C04070Tsn c04070Tsn2 = this.LJI;
            if (c04070Tsn2 != null) {
                c04070Tsn2.LIZJ(c18800UfW, z, c0v7u, function0);
                return;
            }
            return;
        }
        C04070Tsn c04070Tsn3 = this.LJI;
        if (c04070Tsn3 != null) {
            c04070Tsn3.LIZJ(null, false, c0v7u, function0);
        }
        if (c18800UfW == null || (c04080Tso = this.LJII) == null || (list2 = c18800UfW.LIZ) == null || (imageModel = (ImageModel) 03SI.LJJLIIIIJ(list2)) == null) {
            return;
        }
        c04080Tso.LJ = c18800UfW;
        c04080Tso.LJFF = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show invitee=");
        User user = c18800UfW.LIZLLL;
        sbLIZ.append(user != null ? Long.valueOf(user.getId()) : null);
        06Q7.LIZIZ("VoiceGuestInviteGuide", 02y4.LIZIZ(sbLIZ));
        View viewFindViewById = c04080Tso.LIZ.findViewById(2131372118);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        View viewFindViewById2 = c04080Tso.LIZ.findViewById(2131372152);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(8, viewFindViewById2);
        }
        View viewFindViewById3 = c04080Tso.LIZ.findViewById(2131385893);
        if (viewFindViewById3 != null) {
            00fM.LJLLILLLL(0, viewFindViewById3);
        }
        View viewFindViewById4 = c04080Tso.LIZ.findViewById(2131385892);
        if (viewFindViewById4 != null) {
            00fM.LJLLILLLL(0, viewFindViewById4);
            00fM.L7(c04080Tso.LJII, viewFindViewById4);
        }
        View viewFindViewById5 = c04080Tso.LIZ.findViewById(2131375368);
        if (viewFindViewById5 != null) {
            00fM.LJLLILLLL(0, viewFindViewById5);
            00fM.L7(c04080Tso.LJI, viewFindViewById5);
        }
        0rf2.LIZ(c04080Tso.LIZ, imageModel);
        c04080Tso.LIZ(c18800UfW, "show", "");
    }

    /* JADX WARN: Removed duplicated region for block: B:147:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a1  */
    @Override // X.InterfaceC04040Tsk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(boolean r20, boolean r21, com.bytedance.android.live.base.model.user.User r22, java.lang.String r23, kotlin.jvm.functions.Function1<? super android.animation.Animator, kotlin.Unit> r24, kotlin.jvm.functions.Function0<kotlin.Unit> r25) {
        /*
            Method dump skipped, instructions count: 559
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04060Tsm.LJ(boolean, boolean, com.bytedance.android.live.base.model.user.User, java.lang.String, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0):void");
    }

    @Override // X.InterfaceC04040Tsk
    public final void LJFF(boolean z, Function0 function0, Function1 function1) {
        User user;
        C0Ts2 c0Ts2 = this.LIZJ;
        if (c0Ts2 == null) {
            return;
        }
        ImageModel avatarThumb = null;
        if (!z) {
            View viewFindViewById = c0Ts2.findViewById(2131375368);
            if (viewFindViewById != null) {
                00fM.L7((View.OnClickListener) null, viewFindViewById);
            }
            View viewFindViewById2 = c0Ts2.findViewById(2131385892);
            if (viewFindViewById2 != null) {
                00fM.L7((View.OnClickListener) null, viewFindViewById2);
                return;
            }
            return;
        }
        0SAV r0 = 0SAV.LIZ;
        if (!0SAV.LJFF()) {
            06Q7.LJIIIZ("VoiceNoGuestBizViewModel", "setInviteGuideUI skipped as no moderator ability");
            return;
        }
        C99670Xmf c99670Xmf = this.LJFF;
        if (c99670Xmf != null && (user = c99670Xmf.LIZ) != null) {
            avatarThumb = user.getAvatarThumb();
        }
        0rf2.LIZ(c0Ts2, avatarThumb);
        View viewFindViewById3 = c0Ts2.findViewById(2131375368);
        if (viewFindViewById3 != null) {
            00fM.L7((View.OnClickListener) this.LJIIIIZZ.getValue(), viewFindViewById3);
            float width = c0Ts2.getWidth() * 0.8f;
            00DJ layoutParams = viewFindViewById3.getLayoutParams();
            if (layoutParams instanceof 00DJ) {
                layoutParams.matchConstraintMaxWidth = (int) width;
                00fM.U5(viewFindViewById3, layoutParams);
            }
        }
        View viewFindViewById4 = c0Ts2.findViewById(2131385892);
        if (viewFindViewById4 != null) {
            00fM.L7((View.OnClickListener) this.LJIIIZ.getValue(), viewFindViewById4);
        }
    }

    public final void LJI(C99670Xmf c99670Xmf, String str) {
        C0TrZ window;
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        int iLJI = 0JCy.LJI();
        C0Ts2 c0Ts2 = this.LIZJ;
        PosIdentity posIdentity = null;
        if (c0Ts2 != null && (window = c0Ts2.getWindow()) != null) {
            posIdentity = window.getPosIdentity();
        }
        Integer numValueOf = Integer.valueOf(C0XDH.LJ(posIdentity));
        0rwh.LIZJ(iLJI, numValueOf.intValue() != Integer.MAX_VALUE ? numValueOf.intValue() : -1, c99670Xmf.LIZIZ, "click", str, c99670Xmf.LIZ, c99670Xmf.LIZLLL, c99670Xmf.LJI, "anchor_invite_guest", (String) null, (String) null, c99670Xmf.LJII, 1536);
    }

    @Override // X.InterfaceC04040Tsk
    public final void onDetach() {
    }
}
