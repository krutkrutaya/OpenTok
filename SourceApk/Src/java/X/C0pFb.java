package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.IGroupChatStickerApi;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS15S0010000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import l9o.o1;
import l9o.t4;

/* renamed from: X.0pFB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pFB extends C0pD1<DMGroupChatStickerModel> {
    public final Context LJIILJJIL;
    public final DMGroupChatStickerModel LJIILL;
    public final t4 LJIILLIIL;
    public final LifecycleOwner LJIIZILJ;
    public final FrameLayout LJIJ;
    public final C108430pDq LJIJI;
    public final 02zH LJIJJ;
    public final 02zH LJIJJLI;

    public C0pFB(Context context, DMGroupChatStickerModel dMGroupChatStickerModel, t4 t4Var, LifecycleOwner lifecycleOwner, FrameLayout frameLayout, C108430pDq c108430pDq, final Function0<? extends 19NQ> function0) {
        super(context, dMGroupChatStickerModel.getBaseStickerModel(), t4Var, lifecycleOwner, c108430pDq);
        this.LJIILJJIL = context;
        this.LJIILL = dMGroupChatStickerModel;
        this.LJIILLIIL = t4Var;
        this.LJIIZILJ = lifecycleOwner;
        this.LJIJ = frameLayout;
        this.LJIJI = c108430pDq;
        this.LJIJJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1042));
        this.LJIJJLI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1043));
        LJJJJIZL(frameLayout);
        19NQ r2 = (19NQ) function0.invoke();
        if (r2 != null) {
            final Class<DMGroupChatStickerModel> cls = DMGroupChatStickerModel.class;
            r2.LJJLL(new 1SHF<DMGroupChatStickerModel>(cls) { // from class: X.0pFC
                public final void LJIL(StickerModel stickerModel, String str) {
                    19NQ r0;
                    if (!(stickerModel instanceof DMGroupChatStickerModel) || (r0 = (19NQ) function0.invoke()) == null) {
                        return;
                    }
                    r0.LLILLIZIL(this);
                }

                public final 0Aql LJJIL() {
                    return 0Aql.DM_GROUP_CHAT;
                }

                public final void LJJIZ(StickerModel stickerModel, int i) {
                    DMGroupChatStickerModel dMGroupChatStickerModel2 = (DMGroupChatStickerModel) stickerModel;
                    if (dMGroupChatStickerModel2.getId() == ((DMGroupChatStickerModel) ((00QU) this.LJJJZ()).LIZ).getId()) {
                        if (i != 9) {
                            if (i == 10) {
                                IGroupChatStickerApi.LIZ.getClass();
                                IGroupChatStickerApi iGroupChatStickerApiLIZ = 0AsL.LIZ();
                                if (iGroupChatStickerApiLIZ != null) {
                                    C0pFB c0pFB = this;
                                    iGroupChatStickerApiLIZ.LJ(c0pFB.LJIILJJIL, true, new AwS543S0100000_22_I1(c0pFB, 1036), "edit_group_chat_on_sticker", ((DMGroupChatStickerModel) ((00QU) this.LJJJZ()).LIZ).getEventTracking());
                                }
                                C222340vs2.LIZIZ("click_sticker_change_group_menu", dMGroupChatStickerModel2);
                                return;
                            }
                            return;
                        }
                        1Usc r1 = 1UsJ.Companion;
                        int uiStyle = ((DMGroupChatStickerModel) ((00QU) this.LJJJZ()).LIZ).getUiStyle();
                        r1.getClass();
                        1UsJ r0 = 1Usc.LIZ(uiStyle);
                        02yk entries = 1UsJ.getEntries();
                        int iIndexOf = entries.indexOf(r0);
                        this.LJJJZ().LIZLLL(new AwS543S0100000_22_I1((1UsJ) entries.get(iIndexOf == entries.size() + (-1) ? 0 : iIndexOf + 1), 1034), true);
                        C222340vs2.LIZIZ("prop_change_style", dMGroupChatStickerModel2);
                    }
                }
            });
        }
    }

    @Override // X.C0pD1, X.C0pEK
    public final void LJIJJ(StickerModel stickerModel) {
        DMGroupChatStickerModel dMGroupChatStickerModel;
        super.LJIJJ(stickerModel);
        if (!(stickerModel instanceof DMGroupChatStickerModel) || (dMGroupChatStickerModel = (DMGroupChatStickerModel) stickerModel) == null) {
            return;
        }
        LJJJZ().LIZLLL(new AwS543S0100000_22_I1(dMGroupChatStickerModel, 1038), true);
        LJJJLZIJ(((DMGroupChatStickerModel) stickerModel).getBaseStickerModel());
    }

    @Override // X.C0pD1
    public final LifecycleOwner LJJIJL() {
        return this.LJIIZILJ;
    }

    @Override // X.C0pD1
    public final t4 LJJIL() {
        return this.LJIILLIIL;
    }

    @Override // X.C0pD1
    public final void LJJJI() {
        int iIntValue;
        if (this.LJIILL.isAutoAdded()) {
            Integer numValueOf = Integer.valueOf(this.LJIJ.getHeight());
            if (numValueOf.intValue() <= 0 && 0 == 0) {
                ViewGroup.LayoutParams layoutParams = this.LJIJ.getLayoutParams();
                if (layoutParams != null) {
                    Integer numValueOf2 = Integer.valueOf(layoutParams.height);
                    if (numValueOf2.intValue() > 0) {
                        iIntValue = numValueOf2.intValue();
                    }
                }
                o1 o1Var = (o1) this.LJIJI.LIZJ(02zz.LIZ(o1.class));
                if (o1Var == null) {
                    return;
                }
                BaseStickerModel baseStickerModelLJ = o1Var.LJ(BaseStickerModel.copy$default(this.LJIILL.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, -10000.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -4194305, 31, (Object) null));
                DMGroupChatStickerModel dMGroupChatStickerModel = this.LJIILL;
                LJIJJ(dMGroupChatStickerModel.copy(baseStickerModelLJ, dMGroupChatStickerModel.groupInfo, dMGroupChatStickerModel.uiStyle, dMGroupChatStickerModel.useNewToolTip, dMGroupChatStickerModel.isAutoAdded, dMGroupChatStickerModel.eventTracking));
                return;
            }
            iIntValue = numValueOf.intValue();
            DMGroupChatStickerModel dMGroupChatStickerModel2 = this.LJIILL;
            LJIJJ(dMGroupChatStickerModel2.copy(BaseStickerModel.copy$default(dMGroupChatStickerModel2.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, -(iIntValue / 4.0f), 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -4194305, 31, (Object) null), dMGroupChatStickerModel2.groupInfo, dMGroupChatStickerModel2.uiStyle, dMGroupChatStickerModel2.useNewToolTip, dMGroupChatStickerModel2.isAutoAdded, dMGroupChatStickerModel2.eventTracking));
        }
    }

    @Override // X.C0pD1
    public final void LJJJJJL(BaseStickerModel baseStickerModel) {
        LJJJZ().LIZLLL(new AwS543S0100000_22_I1(baseStickerModel, 1037), true);
    }

    @Override // X.C0pD1
    public final View LJJJJL() {
        return (View) this.LJIJJLI.getValue();
    }

    public final 01dS<DMGroupChatStickerModel> LJJJZ() {
        return (01dS) this.LJIJJ.getValue();
    }

    @Override // X.C0pEK
    public final StickerModel LLIFFJFJJ() {
        return (DMGroupChatStickerModel) ((00QU) LJJJZ()).LIZ;
    }

    @Override // X.C0pEK
    public final void setAlpha(float f) {
        DMGroupChatStickerModel dMGroupChatStickerModel = (DMGroupChatStickerModel) ((00QU) LJJJZ()).LIZ;
        LJIJJ(dMGroupChatStickerModel.copy(BaseStickerModel.copy$default((BaseStickerModel) ((00QU) LJJIJIIJI()).LIZ, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, Integer.MAX_VALUE, 31, (Object) null), dMGroupChatStickerModel.groupInfo, dMGroupChatStickerModel.uiStyle, dMGroupChatStickerModel.useNewToolTip, dMGroupChatStickerModel.isAutoAdded, dMGroupChatStickerModel.eventTracking));
    }

    @Override // X.C0pD1, X.C0pEK
    public final void setVisible(boolean z) {
        LJJIJIIJI().LIZLLL(new AwS15S0010000_22_I1(z, 56), true);
    }
}
