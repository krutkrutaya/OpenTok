package X;

import Y.ACListenerS109S0100000_30_I1;
import Y.ALAdapterS12S0100000_30_I1;
import Y.AUListenerS239S0100000_30_I1;
import android.animation.ValueAnimator;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.GradientDrawable;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.aireply.IAIReplyWatcherManagerService;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.widget.SimpleLiveTextView;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveBeingAtConfigSetting;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.message.CommentReplyMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.util.List;
import kotlin.text.c0;
import kotlin.text.w;
import ux6.AbS664S0100000_30_I1;

/* renamed from: X.17S2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17S2 extends 0Sxf<0Pg2> implements C17SQ {
    public final boolean LLJJJJLIIL;
    public final boolean LLJJL;
    public final SimpleLiveTextView LLJJLIIIJLLLLLLLZ;
    public final 0PeA LLJL;
    public final 0157 LLJLIL;
    public final User LLJLILLLLZIIL;
    public 0355 LLJLL;
    public boolean LLJLLIL;
    public final boolean LLJLLL;
    public ValueAnimator LLJZ;
    public ValueAnimator LLJZIJLIL;
    public final ViewGroup LLL;

    public C17S2(View view, boolean z, boolean z2, boolean z3) {
        View view2;
        RoomAuthStatus roomAuthStatus;
        super(view, new 0Sxl(z, z3, z2, true));
        this.LLJJJJLIIL = z;
        this.LLJJL = z2;
        SimpleLiveTextView simpleLiveTextViewFindViewById = view.findViewById(2131396116);
        this.LLJJLIIIJLLLLLLLZ = simpleLiveTextViewFindViewById;
        0PeA r4 = view.findViewById(2131376343);
        this.LLJL = r4;
        this.LLJLIL = 0157.LIZJ();
        this.LLJLILLLLZIIL = UserService.getInstance().user().getCurrentUser();
        this.LLJLL = view.findViewById(2131364356);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        this.LLJLLL = (room == null || (roomAuthStatus = room.getRoomAuthStatus()) == null || roomAuthStatus.commentmention != 1) ? false : true;
        this.LLL = (ViewGroup) view.findViewById(2131379169);
        View.OnLongClickListener onLongClickListener = new View.OnLongClickListener() { // from class: X.17SW
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view3) {
                C0MEH c0meh;
                CommentReplyMessage commentReplyMessage;
                DataChannel dataChannel;
                FragmentManager fragmentManager;
                C17S2 c17s2 = this.LL;
                0SvP r1 = ((0Sxe) c17s2).LL;
                if (r1 == null || !r1.LIZLLL || (c0meh = (C0MEH) ((0Sxe) c17s2).LLJJIJI) == null || (commentReplyMessage = c0meh.LJIL) == null || r1 == null || (dataChannel = r1.LJIIIZ) == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
                    return false;
                }
                IAIReplyWatcherManagerService.Companion.getClass();
                0ht6.LIZ().showFeedbackDialog(fragmentManager, commentReplyMessage);
                0H0z r2 = 0H0y.LIZ("livesdk_ai_reply_audience_click");
                r2.LJJI(dataChannel);
                r2.LJJIIZ(Long.valueOf(commentReplyMessage.getMessageId()), "msg_id");
                r2.LJJIIZ("long_press", "click_position");
                r2.LIZ();
                return true;
            }
        };
        00fM.L7(new AbS664S0100000_30_I1(this, 23), r4);
        r4.setOnLongClickListener(onLongClickListener);
        0Snr.LIZ(new ACListenerS109S0100000_30_I1(this, 149), view);
        ((!((0Sxe) this).LLJJJ || (view2 = ((0Sxe) this).LLJJJJJIL) == null) ? view : view2).setOnLongClickListener(onLongClickListener);
        0SSI.LIZJ(simpleLiveTextViewFindViewById, z3, z);
        if (((0Sxe) this).LLJJJ) {
            SimpleLiveTextView simpleLiveTextView = this.LLJJLIIIJLLLLLLLZ;
            ViewGroup.LayoutParams layoutParams = simpleLiveTextView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.setMarginEnd(0RuM.LIZ(10));
            00fM.U5(simpleLiveTextView, marginLayoutParams);
            o6(r4);
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
            marginLayoutParams2.bottomMargin = ((0Sxe) this).LLJJIJIL;
            00fM.U5(view, marginLayoutParams2);
        }
        p6();
    }

    public final /* bridge */ /* synthetic */ void i6(0SvP r1, C0MEB c0meb) {
    }

    public final void j6(final 0SvP r7, C0MEB c0meb, List list) {
        CommonMessageData commonMessageData;
        Text text;
        List<TextPiece> list2;
        TextPiece textPiece;
        String str;
        int iLJJJJL;
        final 0Pg2 r8 = (0Pg2) c0meb;
        super/*X.0Sxe*/.j6(r7, r8, list);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('@');
        sbLIZ.append(0Sko.LIZLLL(this.LLJLILLLLZIIL));
        sbLIZ.append(' ');
        spannableStringBuilder.append((CharSequence) 02y4.LIZIZ(sbLIZ));
        spannableStringBuilder.append(r8.getContent());
        CommentReplyMessage commentReplyMessage = r8.LJIL;
        if (commentReplyMessage.source == 2 && (commonMessageData = ((BaseMessage) commentReplyMessage).baseMessage) != null && (text = commonMessageData.displayText) != null && (list2 = text.pieces) != null && (textPiece = (TextPiece) 03SI.LJJLJ(list2)) != null && (str = textPiece.stringValue) != null && str.length() != 0 && (iLJJJJL = c0.LJJJJL(spannableStringBuilder.toString(), str, 0, 6)) >= 0) {
            spannableStringBuilder.insert(iLJJJJL, (CharSequence) "· ");
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131103787, ((RecyclerView.ViewHolder) this).itemView.getContext())), iLJJJJL, iLJJJJL + 2 + str.length(), 33);
            } catch (Throwable unused) {
            }
        }
        this.LLJJLIIIJLLLLLLLZ.setText(this.LLJLIL.LJFF(spannableStringBuilder, new 015C() { // from class: X.17SL
            public final boolean isRtl(CharSequence charSequence, int i, int i2) {
                return r7.LIZJ;
            }

            public final boolean isRtl(char[] cArr, int i, int i2) {
                return r7.LIZJ;
            }
        }));
        ImageModel imageModelLJJJLZIJ = r8.LJJJLZIJ();
        if (imageModelLJJJLZIJ != null) {
            0IuC urls = 0Iu5.LIZ().setUrls(imageModelLJJJLZIJ.getUrls());
            urls.LJI = -1;
            urls.LJII = -1;
            urls.LJIILIIL = new 0J13() { // from class: X.17SF
                public final void LIZ() {
                }

                public final void LIZIZ(Animatable animatable) {
                }

                public final void LIZJ(String str2, Exception exc) {
                    this.LIZ.q6(r8);
                }

                public final void LIZLLL(int i, int i2, String str2) {
                }
            };
            urls.LJJ(this.LLJL);
        } else {
            q6(r8);
        }
        if (list.size() > 0) {
            for (Object obj : list) {
                if (obj instanceof C17SR) {
                    q2(((C17SR) obj).LIZ);
                    return;
                }
            }
        }
        0H0z r2 = 0H0y.LIZ("livesdk_ai_reply_audience_show");
        r2.LJJI(r7.LJIIIZ);
        r2.LJJIIZ(Long.valueOf(r8.LJIL.getMessageId()), "msg_id");
        r2.LIZ();
    }

    public final void onViewAttachedToWindow() {
        super/*X.0Sxe*/.onViewAttachedToWindow();
        this.LLJLLIL = false;
    }

    public final void onViewDetachedFromWindow() {
        GradientDrawable gradientDrawable;
        super/*X.0Sxe*/.onViewDetachedFromWindow();
        0355 r1 = this.LLJLL;
        if (r1 != null) {
            00fM.LLJJJJ(r1, 8);
        }
        ValueAnimator valueAnimator = this.LLJZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LLJZIJLIL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        if (!((0Sxe) this).LLJJJ || (gradientDrawable = ((0Sxe) this).LLJJJIL) == null) {
            return;
        }
        gradientDrawable.setColor(n6());
    }

    public final void p6() {
        if (!this.LLJLLL) {
            0355 r3 = this.LLJLL;
            if (r3 != null) {
                int[] iArr = new int[2];
                iArr[0] = this.LLJJJJLIIL ? 0RDg.LIZIZ(2131103750, ((RecyclerView.ViewHolder) this).itemView.getContext()) : 0RDg.LIZIZ(2131107802, ((RecyclerView.ViewHolder) this).itemView.getContext());
                iArr[1] = 0;
                r3.setGradientColors(iArr);
                return;
            }
            return;
        }
        0355 r32 = this.LLJLL;
        if (r32 != null) {
            r32.setBottomStartRadius(0.0f);
            r32.setTopStartRadius(0.0f);
            00DJ r2 = new 00DJ(-1, 0);
            r2.setMargins(0, 0, 05Bb.LIZJ(04BV.LIZIZ(38)), 05Bb.LIZJ(04BV.LIZIZ(8)));
            r2.startToStart = 0;
            r2.endToEnd = 0;
            r2.topToTop = 0;
            r2.bottomToBottom = 0;
            05CD.LIZJ(r32);
            r32.setLayoutParams(r2);
            r32.setGradientColors(new int[]{0, 0RDg.LIZIZ(2131103951, ((RecyclerView.ViewHolder) this).itemView.getContext()), 0});
        }
    }

    @Override // X.C17SQ
    public final void q2(boolean z) {
        C17SS c17ss;
        MESSAGE message;
        0Pg2 r1 = ((0Sxe) this).LLJJIJI;
        Boolean boolValueOf = null;
        if (r1 == null || r1.LJJIFFI == null) {
            return;
        }
        if (!0H7a.LJJIII(r1 != null ? Boolean.valueOf(((0BEM) r1.LJIL).isHistoryMessage) : null)) {
            String str = 0HHM.LIZ.LIZ().mEnterRoomConfig.mRoomsData.mentionMsgId;
            C0MEH c0meh = (C0MEH) ((0Sxe) this).LLJJIJI;
            if (!w.LJIJJ((c0meh == null || (message = c0meh.LJIL) == 0) ? null : Long.valueOf(message.getMessageId()).toString(), str, false)) {
                return;
            }
        }
        if (this.LLJLLIL) {
            return;
        }
        0Pg2 r0 = ((0Sxe) this).LLJJIJI;
        if (r0 != null && (c17ss = r0.LJJI) != null) {
            boolValueOf = Boolean.valueOf(c17ss.LIZ);
        }
        if (0H7a.LJJJJI(boolValueOf)) {
            return;
        }
        if (((0Sxe) this).LLJJJ) {
            int iN6 = n6();
            int iL6 = l6();
            ValueAnimator duration = ValueAnimator.ofArgb(iN6, iL6, iN6, iL6, iN6).setDuration(1000L);
            duration.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 38));
            duration.start();
            this.LLJZ = duration;
            ValueAnimator duration2 = ValueAnimator.ofArgb(iN6, iL6, iN6, iL6, iN6).setDuration(1000L);
            duration2.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 40));
            duration2.setStartDelay(2000L);
            duration2.start();
            this.LLJZIJLIL = duration2;
        } else {
            if (this.LLJLL == null) {
                if (this.LLJLLL) {
                    View view = new 0355(this.LLL.getContext());
                    this.LLJLL = view;
                    this.LLL.addView(view, -1);
                } else {
                    0355 r9 = new 0355(this.LLL.getContext());
                    r9.setBottomStartRadius(050n.LJIIIZ(2131298713));
                    r9.setTopStartRadius(r9.getBottomStartRadius());
                    this.LLJLL = r9;
                    ConstraintLayout constraintLayout = this.LLL;
                    00DJ r6 = new 00DJ(-1, 0);
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(2));
                    int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(6));
                    r6.setMargins(iLIZJ2, iLIZJ, iLIZJ2, iLIZJ);
                    r6.startToStart = 0;
                    r6.endToEnd = 0;
                    r6.topToTop = 0;
                    r6.bottomToBottom = 0;
                    constraintLayout.addView(r9, -1, r6);
                }
                p6();
                ValueAnimator valueAnimator = this.LLJZ;
                if (valueAnimator != null) {
                    valueAnimator.addListener(new ALAdapterS12S0100000_30_I1(this, 16));
                }
                ValueAnimator valueAnimator2 = this.LLJZIJLIL;
                if (valueAnimator2 != null) {
                    valueAnimator2.addListener(new ALAdapterS12S0100000_30_I1(this, 17));
                }
            }
            0355 r02 = this.LLJLL;
            if (r02 != null) {
                00fM.LLJJJJ(r02, 0);
            }
            0355 r12 = this.LLJLL;
            if (r12 != null) {
                00fM.j5(r12, 0.0f);
            }
            if (this.LLJLLL) {
                ValueAnimator duration3 = ValueAnimator.ofFloat(0.3f, 1.0f).setDuration(700L);
                duration3.setInterpolator(08cb.LIZLLL());
                duration3.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 42));
                duration3.start();
                this.LLJZ = duration3;
                ValueAnimator duration4 = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(1500L);
                duration4.setInterpolator(08cb.LIZLLL());
                duration4.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 44));
                duration4.setStartDelay(1700L);
                duration4.start();
                this.LLJZIJLIL = duration4;
            } else {
                ValueAnimator duration5 = ValueAnimator.ofFloat(0.0f, 1.0f, 0.0f, 1.0f, 0.0f).setDuration(1000L);
                duration5.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 46));
                duration5.start();
                this.LLJZ = duration5;
                ValueAnimator duration6 = ValueAnimator.ofFloat(0.0f, 1.0f, 0.0f, 1.0f, 0.0f).setDuration(1000L);
                duration6.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 47));
                duration6.setStartDelay(2000L);
                duration6.start();
                this.LLJZIJLIL = duration6;
            }
        }
        this.LLJLLIL = true;
        0Pg2 r2 = ((0Sxe) this).LLJJIJI;
        if (r2 != null) {
            r2.LJJII = SystemClock.elapsedRealtime();
            if (z) {
                r2.LLJZ();
            } else {
                00fM.LJJZZI(LiveBeingAtConfigSetting.getValue().flagReadThreshold, 0IeW.LIZ(), r2.LJJIII);
            }
        }
        0SvP r22 = ((0Sxe) this).LL;
        if (r22 != null) {
            0H0z r13 = 0H0y.LIZIZ("livesdk_highlight_message_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
            r13.LJJI(r22.LJIIIZ);
            r13.LIZ();
        }
    }

    public final void q6(0Pg2 r7) {
        0PeA r1 = this.LLJL;
        05Dm r4 = new 05Dm();
        r4.LIZIZ = 05Bb.LIZJ(this.LLJJL ? 04BV.LIZIZ(20) : 04BV.LIZIZ(16));
        r4.LIZJ = 05Bb.LIZJ(this.LLJJL ? 04BV.LIZIZ(20) : 04BV.LIZIZ(16));
        r7.getClass();
        r4.LIZ = 2130774150;
        r4.LJ = 2131107763;
        TuxIconDrawable tuxIconDrawableLIZ = r4.LIZ(this.LLJL.getContext());
        08hw r3 = new 08hw();
        r3.LJII = 05Bb.LIZJ(04BV.LIZIZ(this.LLJJL ? 32 : 28));
        r3.LJI = 05Bb.LIZJ(04BV.LIZIZ(this.LLJJL ? 32 : 28));
        r3.LIZIZ = 2131107740;
        r3.LIZJ = Float.valueOf(Float.MAX_VALUE);
        r1.setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, r3.LIZ(this.LLJL.getContext())));
    }

    @Override // X.C17SQ
    public final C0N9T u0() {
        return (C0N9T) ((0Sxe) this).LLJJIJI;
    }
}
