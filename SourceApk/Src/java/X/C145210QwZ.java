package X;

import android.content.res.Resources;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0QwZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145210QwZ extends RecyclerView.ViewHolder implements 0OeT {
    public static final int LLLJL = 030C.LIZ().getResources().getDimensionPixelSize(2131297401);
    public SharePanelViewModel LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final 0HVB LLJJJ;
    public final InterfaceC145610QxD LLJJJIL;
    public final EnumC145900Qxg LLJJJJ;
    public final Function1<IMContact, Unit> LLJJJJJIL;
    public final TextView LLJJJJLIIL;
    public final TextView LLJJL;
    public final FrameLayout LLJJLIIIJLLLLLLLZ;
    public final SmartAvatarImageView LLJL;
    public final TuxIconView LLJLIL;
    public final 039z LLJLILLLLZIIL;
    public final View LLJLL;
    public IMContact LLJLLIL;
    public int LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public final C145310Qwj LLL;
    public final C1JCE LLLF;
    public 0KAP LLLFF;
    public final C146060Qxw LLLFFI;
    public boolean LLLFZ;
    public 0HoK LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public 040a LLLIIIIL;
    public 040a LLLIIIL;
    public 040a LLLIIL;
    public final 049E LLLIILIL;
    public final 049E LLLIL;
    public final 08q0 LLLILZ;
    public final 13cD LLLILZJ;
    public final 0OR4 LLLILZLLLI;
    public final 1T3X LLLIZZ;
    public 040a LLLJ;
    public final 03SV LLLJIL;

    static {
        05Bb.LIZJ(04BV.LIZIZ(640));
    }

    public C145210QwZ(View view, SharePanelViewModel sharePanelViewModel, boolean z, int i, boolean z2, boolean z3, int i2, boolean z4, int i3, 0HVB r24, InterfaceC145610QxD interfaceC145610QxD, EnumC145900Qxg enumC145900Qxg, Function1<? super IMContact, Unit> function1) throws Resources.NotFoundException {
        Integer numLJFF;
        Bundle bundle;
        Integer num;
        TuxTextView tuxTextView;
        FrameLayout.LayoutParams layoutParams;
        Bundle bundle2;
        super(view);
        this.LL = sharePanelViewModel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z4;
        this.LLJJIJIL = i3;
        this.LLJJJ = r24;
        this.LLJJJIL = interfaceC145610QxD;
        this.LLJJJJ = enumC145900Qxg;
        this.LLJJJJJIL = function1;
        this.LLJLLL = -1;
        this.LLLFFI = new C146060Qxw();
        view.getLayoutParams().width = i;
        TuxTextView tuxTextView2 = (TextView) view.findViewById(2131383285);
        this.LLJJJJLIIL = tuxTextView2;
        tuxTextView2.setImportantForAccessibility(2);
        TextView textView = (TextView) view.findViewById(2131383286);
        this.LLJJL = textView;
        textView.setImportantForAccessibility(2);
        SmartAvatarImageView smartAvatarImageViewFindViewById = view.findViewById(2131364183);
        this.LLJL = smartAvatarImageViewFindViewById;
        smartAvatarImageViewFindViewById.setImportantForAccessibility(2);
        039z r7 = view.findViewById(2131375420);
        this.LLJLILLLLZIIL = r7;
        r7.setImportantForAccessibility(2);
        View viewFindViewById = view.findViewById(2131375419);
        this.LLJLL = viewFindViewById;
        viewFindViewById.setImportantForAccessibility(2);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131394296);
        this.LLJJLIIIJLLLLLLLZ = frameLayout;
        frameLayout.setImportantForAccessibility(2);
        C145310Qwj c145310Qwj = (C145310Qwj) view.findViewById(2131362192);
        this.LLL = c145310Qwj;
        C146250QyF.LJII(this.LLJLL, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))));
        SharePackage sharePackage = this.LL.LL;
        if (sharePackage == null || (bundle2 = sharePackage.extras) == null) {
            numLJFF = null;
        } else {
            ArrayList arrayList = 06H0.LIZ;
            numLJFF = 06H0.LJFF(bundle2, "key_sheet_background_color");
            if (numLJFF != null) {
                int iIntValue = numLJFF.intValue();
                08hw r2 = new 08hw();
                r2.LIZ = Integer.valueOf(iIntValue);
                r2.LIZJ = Float.valueOf(04BV.LIZIZ(200));
                viewFindViewById.setBackground(r2.LIZ(view.getContext()));
            }
        }
        C143430Qth c143430Qth = this.LL.LLJJL;
        if (c143430Qth != null) {
            view.getLayoutParams().width = c143430Qth.LJIIJJI;
            smartAvatarImageViewFindViewById.getLayoutParams().width = c143430Qth.LJIIL;
            smartAvatarImageViewFindViewById.getLayoutParams().height = c143430Qth.LJIIL;
            if ((tuxTextView2 instanceof TuxTextView) && (tuxTextView = tuxTextView2) != null) {
                ViewGroup.LayoutParams layoutParams2 = tuxTextView.getLayoutParams();
                if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
                    layoutParams = null;
                } else {
                    layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                }
                C128000fM.U6(tuxTextView, layoutParams);
                TuxTextView tuxTextView3 = tuxTextView2;
                tuxTextView3.setTextColorRes(2131100663);
                Integer num2 = c143430Qth.LJIIZILJ;
                if (num2 != null) {
                    tuxTextView3.setTuxFont(num2.intValue());
                }
            }
            Integer num3 = c143430Qth.LJIILL;
            if (num3 != null) {
                Integer numValueOf = Integer.valueOf(num3.intValue());
                c145310Qwj.getClass();
                if (numValueOf != null) {
                    int iIntValue2 = numValueOf.intValue();
                    C145320Qwk c145320Qwk = c145310Qwj.LL;
                    Integer numLIZJ = 04Ct.LIZJ(iIntValue2, c145310Qwj.getContext());
                    c145320Qwk.setStrokeColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                }
            }
            Integer numValueOf2 = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(2.5d))));
            c145310Qwj.getClass();
            if (numValueOf2 != null) {
                c145310Qwj.LL.setStrokeWidth(numValueOf2.intValue());
            }
        } else {
            if (z) {
                view.getLayoutParams().width = 05Bb.LIZJ(04BV.LIZIZ(62));
                FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) tuxTextView2.getLayoutParams();
                layoutParams3.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                C128000fM.g6(this.LLJJJJLIIL, layoutParams3);
            }
            if (z2) {
                int dimensionPixelOffset = view.getContext().getResources().getDimensionPixelOffset(2131297395);
                smartAvatarImageViewFindViewById.getLayoutParams().height = dimensionPixelOffset;
                smartAvatarImageViewFindViewById.getLayoutParams().width = dimensionPixelOffset;
            }
        }
        tuxTextView2.setMaxLines(i2);
        Integer numLIZJ2 = 04Ct.LIZJ(i3, tuxTextView2.getContext());
        if (numLIZJ2 != null) {
            tuxTextView2.setTextColor(numLIZJ2.intValue());
        }
        if (c143430Qth != null && (num = c143430Qth.LJIILLIIL) != null) {
            tuxTextView2.setTextColor(num.intValue());
        }
        if (z3) {
            TuxIconView tuxIconViewFindViewById = view.findViewById(2131370661);
            if (tuxIconViewFindViewById != null) {
                float fLIZIZ = 04BV.LIZIZ(Integer.valueOf(z2 ? 22 : 24));
                int i4 = (int) fLIZIZ;
                tuxIconViewFindViewById.getLayoutParams().width = i4;
                tuxIconViewFindViewById.getLayoutParams().height = i4;
                C128000fM.LLLLLLL(tuxIconViewFindViewById, 0);
                05Dm r3 = new 05Dm();
                r3.LIZ = 2130774596;
                r3.LJ = 2131099781;
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(11));
                r3.LIZIZ = iLIZJ;
                r3.LIZJ = iLIZJ;
                tuxIconViewFindViewById.setTuxIcon(r3);
                08hw r32 = new 08hw();
                r32.LIZIZ = 2131100606;
                r32.LIZJ = Float.valueOf(fLIZIZ);
                r32.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3)));
                if (numLJFF == null) {
                    r32.LJFF = 2131100651;
                } else {
                    r32.LJ = numLJFF;
                }
                tuxIconViewFindViewById.setBackground(r32.LIZ(tuxIconViewFindViewById.getContext()));
            } else {
                tuxIconViewFindViewById = null;
            }
            this.LLJLIL = tuxIconViewFindViewById;
        }
        C2575010p.LIZ(view, this.LLLFFI);
        1VAY r1 = new 1VAY(this);
        C128000fM.O9(smartAvatarImageViewFindViewById, new 1LVz(r1));
        C128000fM.W7(tuxTextView2, new 1LVz(r1));
        C128000fM.k9(r7, new 1LVz(r1));
        C128000fM.L7(new 1LVz(r1), view);
        SharePackage sharePackage2 = this.LL.LL;
        int iLIZLLL = 0P43.LIZLLL((sharePackage2 == null || (bundle = sharePackage2.extras) == null) ? null : bundle.getString("panel_source"));
        if (z) {
            02zH r0 = C145120QwQ.LIZ;
            if (C145120QwQ.LIZ(this.LL.LL)) {
                if (iLIZLLL == 1) {
                    this.LLLF = new C1JCE(view.getContext(), this.LL);
                }
                C1JCE c1jce = this.LLLF;
                if (c1jce != null) {
                    c1jce.LIZJ((ViewGroup) view, this.LL.LLJJL);
                }
            }
        }
        this.LLLII = 02zF.LIZJ(new 1T3W(this));
        this.LLLIIII = 02zF.LIZJ(new 1VBr(this));
        048R r02 = 048R.DROP_OLDEST;
        049E r4 = 048Y.LIZIZ(1, 0, r02, 2);
        this.LLLIILIL = r4;
        049E r33 = 048Y.LIZIZ(1, 0, r02, 2);
        this.LLLIL = r33;
        13cE r22 = new 13cE(r4, this);
        this.LLLILZ = new 08q0(r4, r22, new 13cB(this, (03z4) null));
        13cD r12 = new 13cD(r4, this);
        this.LLLILZJ = r12;
        this.LLLILZLLLI = 07jk.LJIIJ(r4, r22, r33, r12, new 13sS(this, (03z4) null));
        this.LLLIZZ = new 1T3X(this);
        this.LLLJIL = 03SW.LIZ(this.LL.LLLIIIIL.LL.plus(07fa.LIZ));
    }

    public final void g6(String str, String str2) {
        Object obj;
        Bundle bundle;
        String[] strArr = {"long_press", "publish_then_share"};
        SharePackage sharePackage = this.LL.LL;
        if (sharePackage == null || (bundle = sharePackage.extras) == null) {
            obj = null;
        } else {
            try {
                obj = bundle.get("enter_method");
            } catch (Exception | OutOfMemoryError unused) {
            }
        }
        if (03BU.LJJJIL(obj, strArr) >= 0) {
            SharePackage sharePackage2 = this.LL.LL;
            if (!Intrinsics.LJI(sharePackage2 != null ? sharePackage2.itemType : null, "repost")) {
                return;
            }
        }
        if (str2 != null) {
            0Mxh r3 = (0Mxh) this.LLLIIII.getValue();
            if (r3 != null) {
                r3.LIZLLL(2, str2, new 1LVx(this), true);
                return;
            }
            return;
        }
        if (str != null) {
            0Mxh r32 = (0Mxh) this.LLLIIII.getValue();
            if (r32 != null) {
                r32.LIZIZ(2, str, new 1LVy(this), true);
                return;
            }
            return;
        }
        0Mxh r0 = (0Mxh) this.LLLIIII.getValue();
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public final boolean h6(IMContact iMContact) {
        if (!this.LL.LLLF) {
            return false;
        }
        if (!(iMContact instanceof IMUser)) {
            return true;
        }
        0FAn r1 = IMUser.Companion;
        int followStatus = ((IMUser) iMContact).getFollowStatus();
        r1.getClass();
        return !0FAn.LIZLLL(followStatus);
    }

    public final SpannableStringBuilder i6(String str) {
        Map<String, SpannableStringBuilder> map = C0R2V.LIZ;
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) ((LinkedHashMap) map).get(str);
        if (spannableStringBuilder != null) {
            return spannableStringBuilder;
        }
        SpannableStringBuilder spannableStringBuilderLIZ = C0R2X.LIZ(new SpannableStringBuilder(C0R2W.LIZIZ(str)), this.LLJJJJLIIL.getPaint(), this.LLJJIJI, this.LLJJJJLIIL.getMaxLines());
        map.put(str, spannableStringBuilderLIZ);
        return spannableStringBuilderLIZ;
    }

    public final void j6(boolean z) {
        IMUser iMUser;
        if (z) {
            this.LLJJJJLIIL.setMaxLines(1);
            C128000fM.LJLZ(8, this.LLJJL);
        } else {
            this.LLJJJJLIIL.setMaxLines(2);
        }
        if (C0R2T.LIZ()) {
            IMContact iMContact = this.LLJLLIL;
            if ((iMContact instanceof IMUser) && (iMUser = (IMUser) iMContact) != null && 0B1L.LJ(iMUser.getCustomVerify(), iMUser.getEnterpriseVerifyReason())) {
                n6(iMUser);
            }
        }
    }

    public final void l6() {
        0BAq r2;
        0BAq r22 = this.LLJJJJLIIL;
        if (!(r22 instanceof 0BAq) || (r2 = r22) == null) {
            return;
        }
        r2.setTextColorRes(this.LLJJIJIL);
        r2.setEndIcon((05Dm) null);
        IMContact iMContact = this.LLJLLIL;
        if (iMContact instanceof IMUser) {
            n6((IMUser) iMContact);
        } else if (iMContact instanceof IMConversation) {
            m6((IMConversation) iMContact);
        }
    }

    public final void m6(IMConversation iMConversation) {
        String strLIZIZ;
        int conversationMemberCount;
        SharePackage sharePackage = this.LL.LL;
        String str = "";
        if (!Intrinsics.LJI(sharePackage != null ? sharePackage.itemType : null, "group") || (conversationMemberCount = iMConversation.getConversationMemberCount()) < 1) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('(');
            sbLIZ.append(conversationMemberCount);
            sbLIZ.append(')');
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        TextView textView = this.LLJJJJLIIL;
        StringBuilder sb = new StringBuilder();
        String displayName = iMConversation.getDisplayName();
        if (03Tx.LIZ(displayName) && displayName != null) {
            str = displayName;
        }
        sb.append(str);
        sb.append(strLIZIZ);
        0JTC.LIZJ(textView, i6(sb.toString()));
    }

    public final void n6(IMUser iMUser) {
        boolean z;
        String displayName = iMUser.getDisplayName();
        String strLIZ = 08uM.LIZ(iMUser);
        if (strLIZ != null) {
            displayName = strLIZ;
        }
        if (!03Tx.LIZ(displayName)) {
            displayName = null;
        }
        if (displayName == null) {
            displayName = "";
        }
        String str = this.LL.LLLILZJ;
        boolean z2 = false;
        if (str == null || str.length() <= 0 || !Intrinsics.LJI(str, iMUser.getUid())) {
            z = false;
        } else {
            displayName = this.itemView.getContext().getString(2131837774, displayName);
            z = true;
        }
        if (C0R2T.LIZ() && 0B1L.LJ(iMUser.getCustomVerify(), iMUser.getEnterpriseVerifyReason())) {
            0nB0.LIZ(this.LLJJJJLIIL, C0R2W.LIZIZ(displayName), this.LLJJIJI, this.LLJJJJLIIL.getMaxLines(), iMUser.getCustomVerify(), iMUser.getEnterpriseVerifyReason());
            return;
        }
        this.LLJJJJLIIL.setText(z ? C0R2X.LIZ(new SpannableStringBuilder(C0R2W.LIZIZ(displayName)), this.LLJJJJLIIL.getPaint(), this.LLJJIJI, this.LLJJJJLIIL.getMaxLines()) : i6(displayName));
        String strLJJII = w.LJJII(this.LLJJJJLIIL.getText().toString(), "\n", "", false);
        if (!Intrinsics.LJI(iMUser.getDisplayName(), strLJJII) && w.LJIJ(strLJJII, "... ", false)) {
            z2 = true;
        }
        0B1L.LJIIIZ(this.LLJJJJLIIL.getContext(), iMUser.getCustomVerify(), iMUser.getEnterpriseVerifyReason(), this.LLJJJJLIIL, z2);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o6(com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r4, X.0HoK r5) {
        /*
            r3 = this;
            r3.LLLI = r5
            if (r5 == 0) goto L36
            boolean r0 = X.0MzR.LIZ(r5)
            r2 = 1
            if (r0 != r2) goto L36
        Lb:
            X.049E r1 = r3.LLLIL
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            r1.LIZJ(r0)
            boolean r0 = r4 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMUser
            if (r0 == 0) goto L25
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r4 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r4
            r4.setActive(r2)
            com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r1 = r3.LLJLLIL
            X.0KAP r0 = r3.LLLFF
            X.0N0B.LIZJ(r3, r1, r0)
        L24:
            return
        L25:
            boolean r0 = r4 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation
            if (r0 == 0) goto L24
            com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation r4 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation) r4
            r4.setActive(r2)
            com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r1 = r3.LLJLLIL
            X.0KAP r0 = r3.LLLFF
            X.0N0B.LIZJ(r3, r1, r0)
            return
        L36:
            r2 = 0
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145210QwZ.o6(com.ss.android.ugc.aweme.im.contacts.api.model.IMContact, X.0HoK):void");
    }

    public final void onAttachedToWindow() {
        0HVB r2;
        IMUser iMUser;
        HashMap<String, String> map = new HashMap<>();
        String strLIZ = 0PnP.LIZ(this.LLJLLIL);
        Object objValueOf = "";
        if (strLIZ == null) {
            strLIZ = "";
        }
        map.put("to_user_id", strLIZ);
        map.put("rank_index", String.valueOf(this.LLJLLL));
        IMContact iMContact = this.LLJLLIL;
        map.put("icon_type", iMContact instanceof IMUser ? "private" : iMContact instanceof IMConversation ? "group" : "");
        IMContact iMContact2 = this.LLJLLIL;
        map.put("share_relation_type", iMContact2 instanceof IMUser ? 0MyM.LIZJ(iMContact2, "") : "");
        map.put("panel_source", "share_panel");
        IMUser iMUser2 = this.LLJLLIL;
        if ((iMUser2 instanceof IMUser) && (iMUser = iMUser2) != null) {
            objValueOf = Integer.valueOf(iMUser.getFollowStatus());
        }
        map.put("share_follow_status", objValueOf.toString());
        InterfaceC145610QxD interfaceC145610QxD = this.LLJJJIL;
        if (interfaceC145610QxD != null) {
            interfaceC145610QxD.LJFF(map);
        }
        if (0HYU.LIZ().imitateLiveDataInShareScenario || (r2 = this.LLJJJ) == null) {
            return;
        }
        r2.LJ(true, this.LLLIZZ);
    }

    public final void onDetachedFromWindow() {
        0HVB r1;
        C1JCE c1jce = this.LLLF;
        if (c1jce != null) {
            c1jce.LIZLLL();
        }
        ((IDMAvatarLoader) this.LLLII.getValue()).LIZ();
        if (0HYU.LIZ().imitateLiveDataInShareScenario || (r1 = this.LLJJJ) == null) {
            return;
        }
        r1.LIZIZ(this.LLLIZZ);
    }

    public final void p6(IMContact iMContact) {
        Bundle bundle;
        String str = this.LL.LLLII;
        if (str == null || !Intrinsics.LJI(0PnP.LIZ(iMContact), str) || this.LLJZIJLIL) {
            return;
        }
        boolean z = !this.LLJZ;
        IMContact iMContact2 = this.LLJLLIL;
        if (iMContact2 != null && this.LL.LJIJJLI(iMContact2, z)) {
            this.LLLIILIL.LIZJ(iMContact2);
            SharePackage sharePackage = this.LL.LL;
            if (sharePackage != null && (bundle = sharePackage.extras) != null) {
                C128000fM.LJJIL("incentive_share_action", "tiktok_friends", bundle);
            }
        }
        this.LL.LLLII = null;
    }

    public final void q6(C146620Qyq c146620Qyq, Boolean bool) {
        View viewFindViewById;
        SmartAvatarImageView smartAvatarImageViewFindViewById;
        if (c146620Qyq.LIZ && this.LLJJJJ == EnumC145900Qxg.MASK_WITH_CHECK_MARK) {
            if (bool != null ? bool.booleanValue() : this.LLJZ) {
                smartAvatarImageViewFindViewById = this.LLJL;
            } else {
                View view = this.itemView;
                if (view != null) {
                    smartAvatarImageViewFindViewById = view.findViewById(2131364150);
                }
            }
            if (smartAvatarImageViewFindViewById != null) {
                C128000fM.R4(smartAvatarImageViewFindViewById, 0.34f);
            }
        } else {
            C128000fM.H5(this.LLJL, 1.0f);
            View view2 = this.itemView;
            if (view2 != null && (viewFindViewById = view2.findViewById(2131364150)) != null) {
                C128000fM.R4(viewFindViewById, 1.0f);
            }
        }
        C128000fM.O4(c146620Qyq.LIZIZ ? 0.34f : 1.0f, this.LLJJJJLIIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void t6(13sQ r7) throws 09uT {
        Bundle bundle;
        0BAq r3;
        int i = 13sR.LIZIZ[r7.ordinal()];
        if (i == 1) {
            if (13sR.LIZ[this.LLJJJJ.ordinal()] != 1) {
                C128000fM.LJLLILLLL(8, this.LLL);
                C128000fM.LJLLILLLL(8, this.LLJLILLLLZIIL);
                C128000fM.LJLLILLLL(8, this.LLJLL);
                return;
            } else {
                C128000fM.LJLLILLLL(8, this.LLL);
                TuxIconView tuxIconView = this.LLJLIL;
                if (tuxIconView != null) {
                    C128000fM.LJLLILLLL(0, tuxIconView);
                }
                l6();
                return;
            }
        }
        if (i == 2) {
            if (13sR.LIZ[this.LLJJJJ.ordinal()] == 1) {
                Function1<IMContact, Unit> function1 = this.LLJJJJJIL;
                if (function1 != null) {
                    function1.invoke(this.LLJLLIL);
                    return;
                }
                IMProxy.LIZ.getClass();
                IIMChatService imChatService = 08At.LIZ().getImChatService();
                EnterChatParams enterChatParams = new EnterChatParams(this.itemView.getContext(), this.LLJLLIL);
                enterChatParams.setQuickChat(true);
                SharePackage sharePackage = this.LL.LL;
                if (sharePackage != null && (bundle = sharePackage.extras) != null) {
                    String string = bundle.getString("enter_method");
                    if (string != null) {
                        enterChatParams.setEnterMethodForMob(string);
                    }
                    String string2 = bundle.getString("enter_from");
                    if (string2 != null) {
                        enterChatParams.setEnterFromForMob(string2);
                    }
                }
                imChatService.LJJIFFI(enterChatParams, null);
                1VBJ r0 = this.LL.LLJL;
                if (r0 != null) {
                    r0.LLLLLLIL();
                    return;
                }
                return;
            }
            return;
        }
        if (i != 3) {
            if (i != 4) {
                if (i != 5) {
                    throw new 09uT();
                }
                C128000fM.LJLLILLLL(8, this.LLL);
                C128000fM.LJLLILLLL(0, this.LLJLILLLLZIIL);
                this.LLJLILLLLZIIL.setSelected(false);
                this.LLJLILLLLZIIL.setChecked(false);
                C128000fM.LJLLILLLL(8, this.LLJLL);
                return;
            }
            if (13sR.LIZ[this.LLJJJJ.ordinal()] != 1) {
                C128000fM.LJLLILLLL(0, this.LLL);
                this.LLL.setActivityStatus(this.LLLI);
                C128000fM.LJLLILLLL(8, this.LLJLILLLLZIIL);
                C128000fM.LJLLILLLL(8, this.LLJLL);
                return;
            }
            C128000fM.LJLLILLLL(0, this.LLL);
            this.LLL.setActivityStatus(this.LLLI);
            C128000fM.LJLLILLLL(8, this.LLJLILLLLZIIL);
            C128000fM.LJLLILLLL(8, this.LLJLL);
            l6();
            return;
        }
        if (13sR.LIZ[this.LLJJJJ.ordinal()] != 1) {
            C128000fM.LJLLILLLL(8, this.LLL);
            C128000fM.LJLLILLLL(0, this.LLJLILLLLZIIL);
            this.LLJLILLLLZIIL.setSelected(true);
            this.LLJLILLLLZIIL.setChecked(true);
            C128000fM.LJLLILLLL(0, this.LLJLL);
            return;
        }
        TuxIconView tuxIconView2 = this.LLJLIL;
        if (tuxIconView2 != null) {
            C128000fM.LJLLILLLL(8, tuxIconView2);
        }
        0BAq r32 = this.LLJJJJLIIL;
        if (!(r32 instanceof 0BAq) || (r3 = r32) == null) {
            return;
        }
        r3.setTextColorRes(2131100606);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772959;
        r1.LJ = 2131100606;
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(8));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        r3.setEndIcon(r1);
        r3.setText(r3.getContext().getString(2131839799));
    }
}
