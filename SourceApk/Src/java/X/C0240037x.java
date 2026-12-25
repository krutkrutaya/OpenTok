package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveAvatarEntranceStandardizeSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.ProgrammedLiveRoomTagInfo;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.android.widget.NextLiveData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.ListLiveCircleItemVM;
import com.ss.android.ugc.aweme.profile.model.LiveCircleParam;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.037x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0240037x extends FrameLayout implements InterfaceC0239037w {
    public final C624408pU LL;
    public final TuxTextView LLJJIJI;
    public final AnonymousClass0353 LLJJIJIIJIL;
    public View LLJJIJIL;
    public 0Ges LLJJJ;
    public 0Xjb LLJJJIL;
    public User LLJJJJ;
    public final int LLJJJJJIL;
    public ListLiveCircleItemVM LLJJJJLIIL;
    public final 02LM LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public int LLJLLIL;
    public 1M78 LLJLLL;
    public int LLJZ;
    public String LLJZIJLIL;
    public String LLL;
    public final 1M7H LLLF;
    public final 1M7F LLLFF;
    public final 1M7G LLLFFI;

    /* JADX WARN: Type inference failed for: r9v1, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public C0240037x(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJJIL = (int) 060E.LIZJ(5.0f, context);
        this.LLJL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJLIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJZ = -1;
        this.LLJZIJLIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLF = new 1M7H(this);
        this.LLLFF = new 1M7F(this);
        this.LLLFFI = new 1M7G(this);
        View viewWe = 00fM.we(2131563649, 00fM.gf(context), this);
        C624408pU c624408pU = (C624408pU) viewWe.findViewById(2131378415);
        this.LL = c624408pU;
        ?? r9 = (TuxTextView) viewWe.findViewById(2131399207);
        this.LLJJIJI = r9;
        this.LLJJIJIIJIL = (AnonymousClass0353) viewWe.findViewById(2131380081);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ListItemLiveCircleView);
        float dimension = typedArrayObtainStyledAttributes.getDimension(R.styleable.ListItemLiveCircleView_live_strokeWidth, 060E.LIZJ(1.5f, context));
        int i = typedArrayObtainStyledAttributes.getInt(R.styleable.ListItemLiveCircleView_tux_font, 92);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(R.styleable.ListItemLiveCircleView_live_tag_extend_height, 0.0f);
        int dimension3 = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.ListItemLiveCircleView_live_circle_padding, 060E.LIZJ(0.0f, context));
        int dimension4 = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.ListItemLiveCircleView_live_tag_height, 060E.LIZJ(20.0f, context));
        typedArrayObtainStyledAttributes.recycle();
        r9.setTuxFont(i);
        r9.setHeight(dimension4);
        c624408pU.setStrokeWidth((int) dimension);
        if (dimension2 != 0.0f) {
            ViewGroup.LayoutParams layoutParams = c624408pU.getLayoutParams();
            if (layoutParams instanceof FrameLayout.LayoutParams) {
                ((FrameLayout.LayoutParams) layoutParams).bottomMargin = (int) dimension2;
            }
            C624408pU c624408pU2 = this.LL;
            05CD.LIZJ(c624408pU2);
            c624408pU2.setLayoutParams(layoutParams);
        }
        if (dimension3 != 0) {
            this.LLJJJJJIL = dimension3;
            c624408pU.setPadding(dimension3, dimension3, dimension3, dimension3);
        }
        if (04Ae.LIZIZ(context) != null) {
            this.LLJJL = 04Ae.LIZIZ(context);
        }
        setClipChildren(false);
        00fM.q0(this, 8);
    }

    public final boolean LIZ(LiveCircleParam liveCircleParam) {
        String str;
        NextLiveData nextLiveData;
        NextLiveData nextLiveData2;
        NextLiveData nextLiveData3;
        ViewGroup viewGroup;
        ViewParent parent;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        1P7a r6;
        NextLiveData nextLiveData4;
        NextLiveData nextLiveData5;
        NextLiveData nextLiveData6;
        String roomData;
        SlimRoom slimRoomLIZJ;
        ProgrammedLiveRoomTagInfo programmedLiveRoomTagInfo;
        if (liveCircleParam.sceneType == 0) {
            return false;
        }
        User user = liveCircleParam.user;
        this.LLJJJJ = user;
        ViewParent parent2 = null;
        if (user == null || (roomData = user.getRoomData()) == null || (slimRoomLIZJ = 1Oq7.LIZJ(roomData)) == null || slimRoomLIZJ.programmedLiveShowTag != 1 || (programmedLiveRoomTagInfo = slimRoomLIZJ.programmedLiveRoomTagInfo) == null || (str = programmedLiveRoomTagInfo.content) == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        this.LLL = str;
        this.LLJJLIIIJLLLLLLLZ = liveCircleParam.needLiveBreathAnim;
        this.LLJLLIL = liveCircleParam.liveCircleViewType;
        this.LLJL = liveCircleParam.enterMethod;
        this.LLJLIL = liveCircleParam.enterFromMerge;
        this.LLJZIJLIL = liveCircleParam.sortStatus;
        this.LLJZ = liveCircleParam.followListOrder;
        User user2 = this.LLJJJJ;
        boolean zIsLive = user2 != null ? user2.isLive() : false;
        if (liveCircleParam.forceSkipLive) {
            zIsLive = false;
        }
        if (!zIsLive) {
            0Ges r0 = this.LLJJJ;
            if (r0 != null) {
                r0.LJFF();
            }
            0Ges r02 = this.LLJJJ;
            if (r02 != null) {
                r02.LIZIZ();
            }
            0Xjb r03 = this.LLJJJIL;
            if (r03 != null) {
                r03.LJIJ();
            }
            ListLiveCircleItemVM listLiveCircleItemVM = this.LLJJJJLIIL;
            if (listLiveCircleItemVM != null && (nextLiveData3 = listLiveCircleItemVM.LL) != null) {
                nextLiveData3.removeObserver(this.LLLFFI);
            }
            ListLiveCircleItemVM listLiveCircleItemVM2 = this.LLJJJJLIIL;
            if (listLiveCircleItemVM2 != null && (nextLiveData2 = listLiveCircleItemVM2.LLJJIJI) != null) {
                nextLiveData2.removeObserver(this.LLLF);
            }
            ListLiveCircleItemVM listLiveCircleItemVM3 = this.LLJJJJLIIL;
            if (listLiveCircleItemVM3 != null && (nextLiveData = listLiveCircleItemVM3.LLJJIJI) != null) {
                nextLiveData.removeObserver(this.LLLFF);
            }
            00fM.q0(this, 8);
            return zIsLive;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ListItemLiveCircleView");
        sbLIZ.append(" bind user ");
        User user3 = this.LLJJJJ;
        sbLIZ.append(user3 != null ? user3.getUid() : null);
        06Q7.LIZIZ("LYP_LOG", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJIL = liveCircleParam.avatarView;
        02LM r4 = this.LLJJL;
        if (r4 != null) {
            if (this.LLJJJJLIIL == null) {
                this.LLJJJJLIIL = 1LlQ.LIZ(this.LLJLLIL, r4);
            }
            ListLiveCircleItemVM listLiveCircleItemVM4 = this.LLJJJJLIIL;
            if (listLiveCircleItemVM4 != null) {
                listLiveCircleItemVM4.Oa3();
            }
            ListLiveCircleItemVM listLiveCircleItemVM5 = this.LLJJJJLIIL;
            if (listLiveCircleItemVM5 != null && (nextLiveData6 = listLiveCircleItemVM5.LLJJIJIIJIL) != null) {
                nextLiveData6.observe(r4, this.LLLFF);
            }
            ListLiveCircleItemVM listLiveCircleItemVM6 = this.LLJJJJLIIL;
            if (listLiveCircleItemVM6 != null && (nextLiveData5 = listLiveCircleItemVM6.LLJJIJI) != null) {
                nextLiveData5.observe(r4, this.LLLF);
            }
            ListLiveCircleItemVM listLiveCircleItemVM7 = this.LLJJJJLIIL;
            if (listLiveCircleItemVM7 != null && (nextLiveData4 = listLiveCircleItemVM7.LL) != null) {
                nextLiveData4.observe(r4, this.LLLFFI);
            }
        }
        boolean z = this.LLJJLIIIJLLLLLLLZ && this.LLJJJJJIL >= ((int) 060E.LIZJ(5.0f, getContext()));
        this.LLJJLIIIJLLLLLLLZ = z;
        if (z) {
            if (this.LLJJJ == null) {
                1P7c r42 = liveCircleParam.animationController;
                if (r42 != null) {
                    if (!r42.LJI && LiveAvatarEntranceStandardizeSetting.getValue() > 0) {
                        r42.LIZIZ();
                    }
                    View view = this.LLJJIJIL;
                    r6 = new 1P7a(r42, view, view, this.LL);
                } else {
                    0Gew r9 = 0Gew.SKYLIGHT;
                    View view2 = this.LLJJIJIL;
                    r6 = new 0Get(r9, true, view2, view2, this.LL);
                }
                this.LLJJJ = r6;
                r6.LJ((User) null, C0240037x.class, (C03C7) null, (Aweme) null, (Function1) null);
            }
            0Ges r04 = this.LLJJJ;
            if (r04 != null) {
                r04.LJII();
            }
            0Xjb r05 = this.LLJJJIL;
            if (r05 != null) {
                r05.LIZ();
            }
        }
        00fM.q0(this, 0);
        int i = 0MXf.LIZ() ? 2130976208 : 2130976207;
        if (this.LLL != null) {
            i = 0MXf.LIZ() ? 2130976209 : 2130976212;
        }
        this.LLJJIJI.setBackgroundResource(i);
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        CharSequence string = this.LLL;
        if (string == null) {
            string = getContext().getString(2131845904);
        }
        appCompatTextView.setText(string);
        if (LiveAvatarEntranceStandardizeSetting.getValue() > 0) {
            ViewParent parent3 = getParent();
            if ((parent3 instanceof ViewGroup) && (viewGroup3 = (ViewGroup) parent3) != null) {
                viewGroup3.setClipChildren(false);
            }
            ViewParent parent4 = getParent();
            ViewParent parent5 = parent4 != null ? parent4.getParent() : null;
            if ((parent5 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent5) != null) {
                viewGroup2.setClipChildren(false);
            }
            ViewParent parent6 = getParent();
            if (parent6 != null && (parent = parent6.getParent()) != null) {
                parent2 = parent.getParent();
            }
            if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null) {
                viewGroup.setClipChildren(false);
            }
        }
        if (this.LLL != null) {
            00fM.LLJILJIL(this.LLJJIJIIJIL, 8);
            0Xjb r06 = this.LLJJJIL;
            if (r06 != null) {
                r06.LJIJ();
            }
            00fM.LLLLLZIL(this.LLJJIJI, 0);
        } else if (LiveAvatarEntranceStandardizeSetting.enableOtherSceneAnimBadge()) {
            00fM.LLJILJIL(this.LLJJIJIIJIL, 0);
            HandlerHook.viewPost(this.LLJJIJIIJIL, new 0c7i(this));
            this.LLJJJIL = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).H4().LJIIJJI(this.LLJJIJIIJIL);
            00fM.LLLLLZIL(this.LLJJIJI, 8);
            this.LL.setInnerStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(2.5d))));
        } else {
            00fM.LLJILJIL(this.LLJJIJIIJIL, 8);
            00fM.LLLLLZIL(this.LLJJIJI, 0);
        }
        if (0MXf.LIZ()) {
            AppCompatTextView appCompatTextView2 = this.LLJJIJI;
            ViewGroup.LayoutParams layoutParams = appCompatTextView2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = this.LLL == null ? 05Bb.LIZJ(04BV.LIZIZ(33)) : -2;
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(19));
            00fM.U5(appCompatTextView2, layoutParams);
            this.LLJJIJI.setMinimumWidth(this.LLL != null ? 05Bb.LIZJ(04BV.LIZIZ(33)) : 0);
            this.LLJJIJI.setTuxFont(93);
            this.LL.setInnerStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(3)));
            this.LL.setStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(3)));
        }
        return zIsLive;
    }

    public final void LIZIZ(User user) {
        SlimRoom slimRoom;
        List listLJJJLL;
        SlimRoom.LinkMic linkMic;
        List list;
        SlimRoom.LinkMic linkMic2;
        List list2;
        SlimRoom.LinkMic linkMic3;
        List list3;
        LiveMode streamType;
        int followStatus = user.getFollowStatus();
        int followStatus2 = 3;
        if (followStatus >= 0 && followStatus < 3) {
            followStatus2 = user.getFollowStatus();
        } else if (user.getFollowerStatus() == 0) {
            followStatus2 = 0;
        }
        try {
            slimRoom = (SlimRoom) C083Z.LIZ().LJI(user.getRoomData(), SlimRoom.class);
        } catch (Exception unused) {
            slimRoom = null;
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("action_type", "click", r2);
        r3.LJI("enter_from_merge", this.LLJLIL, r2);
        r3.LJI("enter_method", this.LLJL, r2);
        r3.LIZLLL(user.roomId, "room_id");
        r3.LJ(slimRoom != null ? Long.valueOf(slimRoom.getOwnerUserId()) : user.getUid(), "anchor_id");
        r3.LIZJ(followStatus2, "follow_status");
        String strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        r3.LJI("request_id", _UrlKt.FRAGMENT_ENCODE_SET, r2);
        if (slimRoom != null && (streamType = slimRoom.getStreamType()) != null) {
            strLIZ = 0JsW.LIZ(streamType);
        }
        r3.LJI("live_type", strLIZ, r2);
        r3.LJI("guest_cnt", String.valueOf((slimRoom == null || (linkMic3 = slimRoom.getLinkMic()) == null || (list3 = linkMic3.audienceIdList) == null) ? 0 : list3.size()), r2);
        r3.LJI("is_guest_connection", (slimRoom == null || (linkMic2 = slimRoom.getLinkMic()) == null || (list2 = linkMic2.audienceIdList) == null || list2.size() <= 0) ? "0" : "1", r2);
        if (slimRoom == null || (linkMic = slimRoom.getLinkMic()) == null || (list = linkMic.followedList) == null || (listLJJJLL = C03SI.LJJJLL(list)) == null) {
            listLJJJLL = C03FD.INSTANCE;
        }
        r3.LJIIIIZZ(1Oq7.LIZ(slimRoom != null ? Long.valueOf(slimRoom.getOwnerUserId()) : null, listLJJJLL));
        if (this.LLJZIJLIL.length() > 0) {
            r3.LJFF("sort_status", this.LLJZIJLIL);
            r3.LIZJ(this.LLJZ, "followlist_order");
        }
        06nK.LJIIJ(r3.LIZ);
    }

    public final void LIZJ() {
        float f = 4.0f + (this.LLL != null ? 0MXf.LIZ() ? 2.5f : 1.0f : 0.0f);
        this.LLJJIJI.setPadding((int) 050n.LIZIZ(f), (int) 050n.LIZIZ(0.0f), (int) 050n.LIZIZ(f), (int) 050n.LIZIZ(0.0f));
    }

    public final Observer<Boolean> getNodeVisibleObserver() {
        return this.LLLFF;
    }

    public final Observer<Boolean> getPageVisibleObserver() {
        return this.LLLF;
    }

    public final Observer<Boolean> getRefreshStateObserver() {
        return this.LLLFFI;
    }

    public C0240037x getView() {
        return this;
    }

    /* renamed from: getView, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ ViewGroup m16getView() {
        getView();
        return this;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        boolean zPush = MethodIDManager.push(202397);
        super.onAttachedToWindow();
        User user = this.LLJJJJ;
        if (user != null && user.isLive()) {
            LIZIZ(user);
        }
        this.LLJLL = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(' ');
        User user2 = this.LLJJJJ;
        sbLIZ.append(user2 != null ? user2.getUid() : null);
        sbLIZ.append(" onAttachedToWindow");
        06Q7.LIZIZ("LYP_LOG", 02y4.LIZIZ(sbLIZ));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJLL = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(' ');
        User user = this.LLJJJJ;
        sbLIZ.append(user != null ? user.getUid() : null);
        sbLIZ.append(" onDetachedFromWindow");
        06Q7.LIZIZ("LYP_LOG", 02y4.LIZIZ(sbLIZ));
    }

    public final void setLiveCircleStrokeWidth(int i) {
        this.LL.setStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))));
    }

    public final void setOnListItemLiveCircleStatusChange(1M78 r1) {
        this.LLJLLL = r1;
    }

    public final void setTagTextSize(float f) {
        this.LLJJIJI.LJJJLZIJ(f);
    }
}
