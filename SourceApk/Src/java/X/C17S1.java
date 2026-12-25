package X;

import Y.ATListenerS396S0100000_30_I1;
import android.animation.ValueAnimator;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.dynamicstrategy.PsInteractiveCount;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAnchorIconSizeSetting;
import com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAudienceIconSizeSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveBackupMessageOfflineTestSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveChatLineMarginSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenClickCloseKeyboardSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveProfileCardLoadingHeaderInfoSetting;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS391S0200000_19_I1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.text.c0;

/* renamed from: X.17S1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17S1 extends 0Sxg<C0N9U<? extends 0BEM>> implements C17SQ {
    public final boolean LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final boolean LLJLIL;
    public final View LLJLILLLLZIIL;
    public final TextView LLJLL;
    public final 0AEV LLJLLIL;
    public final 035S LLJLLL;
    public final 035S LLJZ;
    public final 0PeA LLJZIJLIL;
    public 0355 LLL;
    public final ViewGroup LLLF;
    public final View LLLFF;
    public final View LLLFFI;
    public final int LLLFZ;
    public final int LLLI;
    public final int LLLII;
    public final SpannableStringBuilder LLLIIII;
    public final 0157 LLLIIIIL;
    public final Drawable LLLIIIL;
    public final 0RrQ LLLIIL;
    public final 0RrQ LLLIILIL;
    public final 0cdL LLLIL;
    public 0BEM LLLILZ;
    public ValueAnimator LLLILZJ;
    public ValueAnimator LLLILZLLLI;
    public boolean LLLIZZ;
    public int LLLJ;
    public final HashSet<String> LLLJIL;
    public final HashSet<Long> LLLJL;
    public boolean LLLL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0348  */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C17S1(android.view.View r24, X.AbstractC2119417Sc r25, boolean r26, boolean r27, boolean r28) {
        /*
            Method dump skipped, instructions count: 879
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17S1.<init>(android.view.View, X.17Sc, boolean, boolean, boolean):void");
    }

    public final void C6(int i) {
        if (!this.LLJJL && this.LLJLIL) {
            View view = this.LLLFF;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.bottomMargin = (int) 050n.LIZIZ(8.0f);
            00fM.U5(view, marginLayoutParams);
            return;
        }
        if (i > 0) {
            if (this.LLLJ != i) {
                this.LLLJ = i;
                View view2 = this.LLLFF;
                ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                marginLayoutParams2.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLLJ)));
                00fM.U5(view2, marginLayoutParams2);
                return;
            }
            return;
        }
        int value = LiveChatLineMarginSetting.INSTANCE.getValue();
        if (value < 0 || this.LLLJ == value) {
            return;
        }
        this.LLLJ = value;
        View view3 = this.LLLFF;
        ViewGroup.LayoutParams layoutParams3 = view3.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3;
        marginLayoutParams3.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(value)));
        00fM.U5(view3, marginLayoutParams3);
    }

    public final void D6() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        0SSI.LIZIZ(this.LLJLLIL, this.LLJL, this.LLJJL, this.LLLL);
        0SSI.LIZLLL(this.LLJLL, this.LLJL, this.LLJJL, this.LLLL);
    }

    public final void LJLJJLL() {
        Animatable animatable;
        super/*X.0Sxe*/.LJLJJLL();
        AbstractC2119417Sc abstractC2119417Sc = ((0Sxg) this).LLJJJJLIIL;
        if (abstractC2119417Sc != null) {
            abstractC2119417Sc.LJIIJJI();
        }
        0PeA r2 = this.LLJZIJLIL;
        int visibility = r2.getVisibility();
        r2.setVisibility(0);
        059S.LIZIZ(visibility, 0, r2);
        Object obj = this.LLLIIIL;
        if ((obj instanceof Animatable) && (animatable = (Animatable) obj) != null) {
            animatable.stop();
        }
        this.LLLIIII.clear();
        this.LLJLLIL.setText("");
        this.LLLILZ = null;
        035S r0 = this.LLJLLL;
        if (r0 != null) {
            r0.LIZ();
        }
        035S r02 = this.LLJZ;
        if (r02 != null) {
            r02.LIZ();
        }
    }

    public final int LLZIL() {
        return this.LLJLLIL.getLineCount();
    }

    public final void onViewAttachedToWindow() {
        super/*X.0Sxe*/.onViewAttachedToWindow();
        this.LLLIZZ = false;
    }

    public final void onViewDetachedFromWindow() {
        GradientDrawable gradientDrawable;
        super/*X.0Sxe*/.onViewDetachedFromWindow();
        0355 r1 = this.LLL;
        if (r1 != null) {
            00fM.LLJJJJ(r1, 8);
        }
        ValueAnimator valueAnimator = this.LLLILZJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LLLILZLLLI;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        if (!((0Sxe) this).LLJJJ || (gradientDrawable = ((0Sxe) this).LLJJJIL) == null) {
            return;
        }
        gradientDrawable.setColor(n6());
    }

    public final void p6(final 0SvP r22, C0MEH c0meh, List list) {
        Animatable animatable;
        ChatMessage chatMessage;
        String idStr;
        User.EnigmaInfo enigmaInfo;
        User.AvatarHashInfo avatarHashInfo;
        C0N9U c0n9u;
        int iLJJJJI;
        0cdM r10;
        Animatable animatable2;
        Animatable animatable3;
        0cdM r102;
        Integer num;
        0Swf r3 = (C0N9U) c0meh;
        this.LLLILZ = r3.LJIL;
        0PeA r1 = this.LLJZIJLIL;
        int visibility = r1.getVisibility();
        r1.setVisibility(0);
        059S.LIZIZ(visibility, 0, r1);
        if (list.size() > 0) {
            for (Object obj : list) {
                if (obj instanceof C17SR) {
                    q2(((C17SR) obj).LIZ);
                    return;
                }
                if (obj instanceof 0LZv) {
                    t6(r3);
                    return;
                }
                if (obj instanceof C17SU) {
                    boolean z = this.LLLL;
                    boolean z2 = ((C17SU) obj).LIZ;
                    if (z != z2) {
                        this.LLLL = z2;
                        D6();
                        return;
                    }
                    return;
                }
                if (obj instanceof C2122517Th) {
                    this.LLLIIII.clear();
                    this.LLLIIII.append(r3.getContent());
                    this.LLJLLIL.setText(this.LLLIIIIL.LJFF(this.LLLIIII, new 015C() { // from class: X.17SM
                        public final boolean isRtl(CharSequence charSequence, int i, int i2) {
                            return r22.LIZJ;
                        }

                        public final boolean isRtl(char[] cArr, int i, int i2) {
                            return r22.LIZJ;
                        }
                    }));
                    t6(r3);
                    return;
                }
                if (obj instanceof C78990YpP) {
                    this.LLLIIII.clear();
                    this.LLLIIII.append(r3.getContent());
                    this.LLJLLIL.setText(this.LLLIIIIL.LJFF(this.LLLIIII, new 015C() { // from class: X.17SM
                        public final boolean isRtl(CharSequence charSequence, int i, int i2) {
                            return r22.LIZJ;
                        }

                        public final boolean isRtl(char[] cArr, int i, int i2) {
                            return r22.LIZJ;
                        }
                    }));
                    return;
                }
            }
        } else {
            t6(r3);
        }
        boolean z3 = this.LLLL;
        boolean z4 = r22.LJJIIJZLJL;
        if (z3 != z4) {
            this.LLLL = z4;
            D6();
        }
        if (!((0Sxe) this).LLJJJ && (num = (Integer) DataChannelGlobal.LLJJIJIL.fY(1VXS.class)) != null) {
            C6(num.intValue());
        }
        ChatMessage chatMessage2 = this.LLLILZ;
        boolean z5 = (chatMessage2 instanceof ChatMessage) && chatMessage2.LIZ();
        this.LLLIIII.clear();
        int iLIZIZ = z5 ? this.LLLFZ : (!this.LLJJL || this.LLJJLIIIJLLLLLLLZ) ? this.LLLI : this.LLLII;
        if (LiveBackupMessageOfflineTestSetting.INSTANCE.getValue() && r3.LJJLJLI()) {
            iLIZIZ = 0RDg.LIZIZ(2131103630, ((RecyclerView.ViewHolder) this).itemView.getContext());
        }
        String str = "";
        if (r3 instanceof C0N9V) {
            SpannableStringBuilder spannableStringBuilder = this.LLLIIII;
            CharSequence content = r3.getContent();
            if (content != null) {
                C0N9V c0n9v = (C0N9V) r3;
                if (c0n9v.LJLLLLLL() && !TextUtils.isEmpty(c0n9v.LJLLJ()) && (content = c0n9v.LJLLJ()) == null) {
                    content = "";
                }
                spannableStringBuilder.append(content);
                if (z5) {
                    Object[] objArr = new Object[1];
                    0RrQ r13 = this.LLLIILIL;
                    if (r13 != null) {
                        r13.setBounds(0, 0, u6(r22), u6(r22));
                    }
                    0RrQ r9 = this.LLLIILIL;
                    if (r9 != null) {
                        r102 = new 0cdM(r9);
                        r102.LLJJIJIL = 050n.LJIIIZ(2131298723);
                    } else {
                        r102 = null;
                    }
                    objArr[0] = r102;
                    List listLJIILJJIL = 0304.LJIILJJIL(objArr);
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                    spannableStringBuilder2.append((char) 65532);
                    0sOx.LIZ(new AwS402S0200000_30_I1(this, (C17S1) r3, (C0N9U<? extends 0BEM>) 41), (Function0) null, (Drawable) null, (Integer) null, spannableStringBuilder2, listLJIILJJIL);
                    spannableStringBuilder.append((CharSequence) spannableStringBuilder2);
                }
                if (c0n9v.LJIILL()) {
                    List listLJIILJJIL2 = 0304.LJIILJJIL(new Object[]{this.LLLIL});
                    SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
                    spannableStringBuilder3.append((char) 65532);
                    0sOx.LIZ((Function0) null, (Function0) null, (Drawable) null, (Integer) null, spannableStringBuilder3, listLJIILJJIL2);
                    spannableStringBuilder.append((CharSequence) spannableStringBuilder3);
                    Object obj2 = this.LLLIIIL;
                    if ((obj2 instanceof Animatable) && (animatable3 = (Animatable) obj2) != null) {
                        animatable3.start();
                    }
                } else {
                    Object obj3 = this.LLLIIIL;
                    if ((obj3 instanceof Animatable) && (animatable2 = (Animatable) obj3) != null) {
                        animatable2.stop();
                    }
                    if (c0n9v.LJLLLLLL()) {
                        0RrQ r11 = this.LLLIIL;
                        if (r11 != null) {
                            r11.setBounds(0, 0, u6(r22), u6(r22));
                        }
                        0RrQ r92 = this.LLLIIL;
                        if (r92 != null) {
                            r10 = new 0cdM(r92);
                            r10.LLJJIJIL = 050n.LJIIIZ(2131298723);
                        } else {
                            r10 = null;
                        }
                        if (!(r22.LJIIJJI instanceof C17XK)) {
                            List listLJIILJJIL3 = 0304.LJIILJJIL(new Object[]{r10});
                            SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder();
                            spannableStringBuilder4.append((char) 65532);
                            0sOx.LIZ(new AwS391S0200000_19_I1(r22, r3, 20), (Function0) null, (Drawable) null, (Integer) null, spannableStringBuilder4, listLJIILJJIL3);
                            spannableStringBuilder.append((CharSequence) spannableStringBuilder4);
                        }
                    }
                }
            }
        } else {
            Object obj4 = this.LLLIIIL;
            if ((obj4 instanceof Animatable) && (animatable = (Animatable) obj4) != null) {
                animatable.stop();
            }
            this.LLLIIII.append(r3.getContent());
        }
        this.LLJLL.setText(r3.LLL());
        this.LLJLLIL.setTextColor(iLIZIZ);
        if ((!0Oup.LIZ) && (c0n9u = (C0N9U) ((0Sxe) this).LLJJIJI) != null && c0n9u.LJJIIJ() != null) {
            Object[] objArr2 = new Object[1];
            C0N9U c0n9u2 = (C0N9U) ((0Sxe) this).LLJJIJI;
            objArr2[0] = 0Sko.LIZ(c0n9u2 != null ? c0n9u2.LJJIIJ() : null);
            String strK4 = 00fM.k4("@%s", Arrays.copyOf(objArr2, 1));
            if (!TextUtils.isEmpty(strK4) && (iLJJJJI = c0.LJJJJI(this.LLLIIII, strK4, 0, false, 6)) != -1) {
                try {
                    this.LLLIIII.setSpan(new ForegroundColorSpan(this.LLLFZ), iLJJJJI, strK4.length() + iLJJJJI, 33);
                } catch (Throwable unused) {
                }
            }
        }
        this.LLJLLIL.setText(this.LLLIIIIL.LJFF(this.LLLIIII, new 015C() { // from class: X.17SM
            public final boolean isRtl(CharSequence charSequence, int i, int i2) {
                return r22.LIZJ;
            }

            public final boolean isRtl(char[] cArr, int i, int i2) {
                return r22.LIZJ;
            }
        }));
        ImageModel imageModelLJJJLZIJ = r3.LJJJLZIJ();
        if (imageModelLJJJLZIJ != null) {
            0IuC r93 = 0Iu5.LIZ().LJIJI(-1, -1);
            r93.LJIILJJIL("chat_vh_avatar", imageModelLJJJLZIJ.getUrls());
            User user = r3.getUser();
            r93.LJIIL = (user == null || (avatarHashInfo = user.avatarHashInfo) == null) ? null : new 0qFC(Integer.valueOf(avatarHashInfo.avatarHashType), avatarHashInfo.avatarHash);
            r93.LJIILIIL = new C180I(this, 2);
            r93.LJJ(this.LLJZIJLIL);
        } else {
            0RuM.LJ(2130975735, this.LLJZIJLIL);
        }
        User user2 = r3.getUser();
        boolean zLJJJJI = 0H7a.LJJJJI((user2 == null || (enigmaInfo = user2.enigmaInfo) == null) ? null : Boolean.valueOf(enigmaInfo.isEnigmaMaskOn));
        if (r22.LJI) {
            0PeA r12 = this.LLJZIJLIL;
            PublicAreaMessageCommon publicAreaMessageCommonLLIIIILZ = r3.LLIIIILZ();
            r12.setDrawAnchorMark((publicAreaMessageCommonLLIIIILZ == null || !publicAreaMessageCommonLLIIIILZ.isAnchorMarked || zLJJJJI) ? false : true);
        }
        ChatMessage chatMessage3 = r3.LJIL;
        if (!(chatMessage3 instanceof ChatMessage) || (chatMessage = chatMessage3) == null) {
            return;
        }
        if (chatMessage.quickChatScene == 3 && !this.LLLJIL.contains(chatMessage.LL)) {
            this.LLLJIL.add(chatMessage.LL);
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            0AMP r14 = UserService.getInstance().user();
            boolean z6 = room != null && room.getOwnerUserId() == r14.getCurrentUserId();
            String str2 = chatMessage.userInfo.getId() == r14.getCurrentUserId() ? "user" : "other";
            0H0z r4 = 0H0y.LIZ("livesdk_first_gift_quick_comment_message_show");
            if (!z6) {
                EnterRoomConfig enterRoomConfig = 0HHM.LIZ.LIZ().mEnterRoomConfig;
                r4.LJJIIZ(enterRoomConfig.mRoomsData.enterFromMerge, "enter_from_merge");
                r4.LJJIIZ(enterRoomConfig.mRoomsData.enterMethod, "enter_method");
            }
            r4.LJJIIZ(room != null ? Long.valueOf(room.getId()) : null, "room_id");
            r4.LJJIIZ(room != null ? Long.valueOf(room.getOwnerUserId()) : null, "anchor_id");
            r4.LJJIIZ(Long.valueOf(r14.getCurrentUserId()), "user_id");
            r4.LJJIIZ(z6 ? "anchor" : "user", "user_type");
            r4.LJJIIZ(str2, "see_from");
            r4.LIZ();
        }
        if (!(r3 instanceof 0Swf) || this.LLLJL.contains(Long.valueOf(chatMessage.chatId)) || ((0BEM) chatMessage).isLocalInsertMsg) {
            return;
        }
        0Swf r32 = r3;
        User user3 = chatMessage.userInfo;
        if (user3 != null && (idStr = user3.getIdStr()) != null) {
            str = idStr;
        }
        if (r32.getUser() == null || r32.getUser().enigmaInfo == null || !r32.getUser().enigmaInfo.isEnigmaMaskOn) {
            return;
        }
        0iO2.LIZLLL("chat", str, (Map) null, UserService.getInstance().user().getCurrentUserId() == r32.LJIILIIL.LJIJJ);
        this.LLLJL.add(Long.valueOf(chatMessage.chatId));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0045  */
    @Override // X.C17SQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q2(boolean r16) {
        /*
            Method dump skipped, instructions count: 458
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17S1.q2(boolean):void");
    }

    public final void q6(View view, boolean z) {
        ViewGroup viewGroup = this.LLLF;
        if (!(viewGroup instanceof ConstraintLayout) || viewGroup == null) {
            return;
        }
        View view2 = new View(viewGroup.getContext());
        if (LivePublicScreenClickCloseKeyboardSetting.INSTANCE.marginCanNotCloseKeyboard(this.LLJL)) {
            view2.setOnTouchListener(new ATListenerS396S0100000_30_I1(this, 8));
        }
        00DJ r2 = new 00DJ(0, 0);
        if (z) {
            r2.bottomToTop = view.getId();
            r2.topToTop = 0;
        } else {
            r2.topToBottom = view.getId();
            r2.bottomToBottom = 0;
        }
        r2.startToStart = view.getId();
        r2.endToEnd = view.getId();
        viewGroup.addView(view2, (ViewGroup.LayoutParams) r2);
    }

    public final void t6(C0N9U<? extends 0BEM> c0n9u) {
        List arrayList;
        Collection<C179V<? extends C17CV>> collectionLLJZIJLIL = c0n9u.LLJZIJLIL();
        0TtA r0 = c0n9u.LJJII;
        if (r0 == null || (arrayList = r0.LJ) == null) {
            arrayList = new ArrayList();
        }
        if (collectionLLJZIJLIL.isEmpty()) {
            035S r02 = this.LLJLLL;
            if (r02 != null) {
                00fM.LLJLIL(r02, 8);
            }
        } else {
            035S r03 = this.LLJLLL;
            if (r03 != null) {
                00fM.LLJLIL(r03, 0);
            }
        }
        035S r1 = this.LLJLLL;
        if (r1 != null) {
            r1.setBadges(03ls.LIZIZ(collectionLLJZIJLIL));
        }
        if (arrayList.isEmpty()) {
            035S r04 = this.LLJZ;
            if (r04 != null) {
                00fM.LLJLIL(r04, 8);
            }
        } else {
            035S r05 = this.LLJZ;
            if (r05 != null) {
                00fM.LLJLIL(r05, 0);
            }
        }
        035S r12 = this.LLJZ;
        if (r12 != null) {
            r12.setBadges(03ls.LIZIZ(arrayList));
        }
    }

    @Override // X.C17SQ
    public final C0N9T u0() {
        return (C0N9T) ((0Sxe) this).LLJJIJI;
    }

    public final int u6(0SvP r2) {
        if (r2.LJIJJLI) {
            return 05Bb.LIZJ(04BV.LIZIZ(24));
        }
        if (this.LLJJL) {
            return (int) 050n.LIZIZ(this.LLJL ? LivePublicScreenUiConfigAnchorIconSizeSetting.INSTANCE.getValue() : LivePublicScreenUiConfigAudienceIconSizeSetting.INSTANCE.getValue());
        }
        return 05Bb.LIZJ(04BV.LIZIZ(12));
    }

    public final void v6() {
        0355 r3 = this.LLL;
        if (r3 != null) {
            int[] iArr = new int[2];
            iArr[0] = this.LLJJL ? 0RDg.LIZIZ(2131103750, ((RecyclerView.ViewHolder) this).itemView.getContext()) : 0RDg.LIZIZ(2131107802, ((RecyclerView.ViewHolder) this).itemView.getContext());
            iArr[1] = 0;
            r3.setGradientColors(iArr);
        }
    }

    public final void w6() {
        DataChannel dataChannel;
        0SvP r0 = ((0Sxe) this).LL;
        if (r0 != null && (dataChannel = r0.LJIIIZ) != null) {
            dataChannel.Ua3(PsInteractiveCount.class);
        }
        0SvP r3 = ((0Sxe) this).LL;
        if (r3 != null) {
            C0MEH c0meh = (C0MEH) ((0Sxe) this).LLJJIJI;
            0hFI r1 = new 0hFI();
            r1.LJFF = "comment";
            r1.LIZ = "report_message";
            r1.LIZIZ = "long_press";
            r3.LJII(c0meh, r1);
        }
    }

    public final void z6(String str, String str2, String str3) {
        User user;
        PublicAreaMessageCommon publicAreaMessageCommonLLIIIILZ;
        ArrayList arrayList;
        PublicAreaMessageCommon.CreatorSuccessInfo creatorSuccessInfo;
        PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic;
        PublicAreaMessageCommon.CreatorSuccessInfo creatorSuccessInfo2;
        List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list;
        DataChannel dataChannel;
        C0NFD c0nfd;
        DataChannel dataChannel2;
        0SvP r0 = ((0Sxe) this).LL;
        if (r0 != null && (dataChannel2 = r0.LJIIIZ) != null) {
            dataChannel2.Ua3(PsInteractiveCount.class);
        }
        C0MEG c0meg = (C0MEG) ((0Sxe) this).LLJJIJI;
        if (c0meg == null || (user = c0meg.getUser()) == null) {
            return;
        }
        0IRU r3 = 0IRU.LIZ();
        UserProfileEvent userProfileEvent = new UserProfileEvent(user.getId(), str);
        String strLJJLIIIJLJLI = null;
        text = null;
        text = null;
        Text text = null;
        strLJJLIIIJLJLI = null;
        if (LiveProfileCardLoadingHeaderInfoSetting.enable()) {
            C0MEG c0meg2 = (C0MEG) ((0Sxe) this).LLJJIJI;
            userProfileEvent.user = c0meg2 != null ? c0meg2.getUser() : null;
        }
        0BEM r02 = this.LLLILZ;
        long j = 0;
        userProfileEvent.msgId = r02 != null ? r02.getMessageId() : 0L;
        C0MEG c0meg3 = (C0MEG) ((0Sxe) this).LLJJIJI;
        if (c0meg3 != null && (c0nfd = c0meg3.LJIJ) != null) {
            j = c0nfd.LIZ;
        }
        userProfileEvent.releaseId = j;
        ChatMessage chatMessage = this.LLLILZ;
        if (chatMessage instanceof ChatMessage) {
            userProfileEvent.content = chatMessage.content;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ChatViewHolder, showProfile, (message as ChatMessage).userInfo.enigmaInfo?.isEnigmaMaskOn == true = ");
            User.EnigmaInfo enigmaInfo = this.LLLILZ.userInfo.enigmaInfo;
            sbLIZ.append(enigmaInfo != null ? Boolean.valueOf(enigmaInfo.isEnigmaMaskOn) : null);
            sbLIZ.append("  isMockMessage = ");
            0BEM r03 = this.LLLILZ;
            sbLIZ.append(r03 != null ? Boolean.valueOf(r03.isLocalInsertMsg) : null);
            06Q7.LIZIZ("ChatViewHolder", 02y4.LIZIZ(sbLIZ));
            userProfileEvent.setEnigmaOutside(this.LLLILZ.userInfo.enigmaInfo);
        }
        userProfileEvent.enigmaEnterFrom = "chat";
        userProfileEvent.mSource = "live_comment";
        userProfileEvent.clickMethod = "normal";
        userProfileEvent.mReportType = "report_message";
        userProfileEvent.mShowEntrance = "comment_area";
        userProfileEvent.mClickUserPosition = str2;
        0SvP r04 = ((0Sxe) this).LL;
        if (((r04 == null || (dataChannel = r04.LJIIIZ) == null) ? null : dataChannel.fY(LiveExtendedScreenStatus.class)) == 0SwN.SHOW) {
            userProfileEvent.mEventPage = "live_extended_comment_filed";
            C0MEG c0meg4 = (C0MEG) ((0Sxe) this).LLJJIJI;
            if (c0meg4 != null && !0H7a.LJJIII(Boolean.valueOf(c0meg4.LJIIIZ.LIZ))) {
                PublicAreaMessageCommon publicAreaMessageCommonLLIIIILZ2 = c0meg4.LLIIIILZ();
                if (publicAreaMessageCommonLLIIIILZ2 == null || (creatorSuccessInfo2 = publicAreaMessageCommonLLIIIILZ2.creatorSuccessInfo) == null || (list = creatorSuccessInfo2.tags) == null) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    arrayList = new ArrayList();
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        Text text2 = ((PublicAreaMessageCommon.CreatorSuccessInfo.TagItem) it2.next()).tagText;
                        if (text2 != null) {
                            arrayList.add(text2);
                        }
                    }
                }
                PublicAreaMessageCommon publicAreaMessageCommonLLIIIILZ3 = c0meg4.LLIIIILZ();
                if (publicAreaMessageCommonLLIIIILZ3 != null && (creatorSuccessInfo = publicAreaMessageCommonLLIIIILZ3.creatorSuccessInfo) != null && (topic = creatorSuccessInfo.topic) != null) {
                    text = topic.topicText;
                }
                List listLJLJLLL = 03SI.LJLJLLL(arrayList, 0304.LJIIL(text));
                ArrayList arrayList2 = new ArrayList();
                Iterator it3 = ((ArrayList) listLJLJLLL).iterator();
                while (it3.hasNext()) {
                    String str4 = ((Text) it3.next()).key;
                    if (str4 != null) {
                        arrayList2.add(str4);
                    }
                }
                strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LJJJJLI(arrayList2), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            }
            userProfileEvent.crmLabel = strLJJLIIIJLJLI;
        }
        userProfileEvent.setFromLiveModule("comment_icon");
        0SvP r05 = ((0Sxe) this).LL;
        if (r05 != null && r05.LJI) {
            if (userProfileEvent.trackExtra == null) {
                userProfileEvent.trackExtra = new LinkedHashMap();
            }
            Map map = userProfileEvent.trackExtra;
            C0MEG c0meg5 = (C0MEG) ((0Sxe) this).LLJJIJI;
            map.put("click_is_marked_user", (c0meg5 == null || (publicAreaMessageCommonLLIIIILZ = c0meg5.LLIIIILZ()) == null || !publicAreaMessageCommonLLIIIILZ.isAnchorMarked) ? "0" : "1");
        }
        r3.LIZIZ(userProfileEvent);
    }
}
