package X;

import Y.ACListenerS109S0100000_30_I1;
import Y.ARunnableS12S0301000_30_I1;
import Y.ATListenerS396S0100000_30_I1;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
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
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveBackupMessageOfflineTestSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenClickCloseKeyboardSetting;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.WhisperMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.ArrayList;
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

/* renamed from: X.17S0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17S0 extends 0Sxf<0Pfx> {
    public final boolean LLJJJJLIIL;
    public final boolean LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final View LLJL;
    public final TextView LLJLIL;
    public final 0AEV LLJLILLLLZIIL;
    public final 035S LLJLL;
    public final 035S LLJLLIL;
    public final 0PeA LLJLLL;
    public final ViewGroup LLJZ;
    public final SpannableStringBuilder LLJZIJLIL;
    public final 0157 LLL;
    public final HashSet<Long> LLLF;
    public final Drawable LLLFF;
    public final 0RrQ LLLFFI;
    public final 0RrQ LLLFZ;
    public final 0cdL LLLI;
    public 0BEM LLLII;
    public boolean LLLIIII;

    /* JADX WARN: Removed duplicated region for block: B:87:0x02aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C17S0(android.view.View r18, boolean r19, boolean r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 741
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17S0.<init>(android.view.View, boolean, boolean, boolean):void");
    }

    public final void LJLJJLL() {
        Animatable animatable;
        super/*X.0Sxe*/.LJLJJLL();
        Object obj = this.LLLFF;
        if ((obj instanceof Animatable) && (animatable = (Animatable) obj) != null) {
            animatable.stop();
        }
        this.LLJZIJLIL.clear();
        this.LLJLILLLLZIIL.setText("");
        this.LLLII = null;
        035S r0 = this.LLJLL;
        if (r0 != null) {
            r0.LIZ();
        }
        035S r02 = this.LLJLLIL;
        if (r02 != null) {
            r02.LIZ();
        }
    }

    public final int LLZIL() {
        return this.LLJLILLLLZIIL.getLineCount();
    }

    public final /* bridge */ /* synthetic */ void i6(0SvP r1, C0MEB c0meb) {
    }

    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [android.graphics.drawable.Drawable, java.util.Map] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r15v9 */
    public final void j6(final 0SvP r23, C0MEB c0meb, List list) {
        Animatable animatable;
        0cdM r8;
        Animatable animatable2;
        0cdM r82;
        final 0Pfx r4 = (0Pfx) c0meb;
        super/*X.0Sxe*/.j6(r23, r4, list);
        this.LLLII = r4.LJIL;
        if (!list.isEmpty()) {
            for (Object obj : list) {
                if (obj instanceof C17SR) {
                    return;
                }
                if (obj instanceof 0LZv) {
                    q6(r4);
                    return;
                }
                if (obj instanceof C17SU) {
                    boolean z = this.LLLIIII;
                    boolean z2 = ((C17SU) obj).LIZ;
                    if (z != z2) {
                        this.LLLIIII = z2;
                        z6();
                        return;
                    }
                    return;
                }
            }
        } else {
            q6(r4);
        }
        boolean z3 = this.LLLIIII;
        boolean z4 = r23.LJJIIJZLJL;
        if (z3 != z4) {
            this.LLLIIII = z4;
            z6();
        }
        ChatMessage chatMessage = this.LLLII;
        boolean z5 = (chatMessage instanceof ChatMessage) && chatMessage.LIZ();
        this.LLJZIJLIL.clear();
        LiveBackupMessageOfflineTestSetting.INSTANCE.getValue();
        ?? r15 = 0;
        r15 = 0;
        r15 = 0;
        r15 = 0;
        if (r4 instanceof C0N9V) {
            SpannableStringBuilder spannableStringBuilder = this.LLJZIJLIL;
            CharSequence content = r4.getContent();
            if (content != null) {
                C0N9V c0n9v = (C0N9V) r4;
                if (c0n9v.LJLLLLLL() && !TextUtils.isEmpty(c0n9v.LJLLJ()) && (content = c0n9v.LJLLJ()) == null) {
                    content = "";
                }
                this.LLJZIJLIL.append((CharSequence) 0Pfx.LLLJIL());
                spannableStringBuilder.append(content);
                if (z5) {
                    Object[] objArr = new Object[1];
                    0RrQ r12 = this.LLLFZ;
                    if (r12 != null) {
                        r12.setBounds(0, 0, t6(r23), t6(r23));
                    }
                    0RrQ r0 = this.LLLFZ;
                    if (r0 != null) {
                        r82 = new 0cdM(r0);
                        r82.LLJJIJIL = 050n.LJIIIZ(2131298723);
                    } else {
                        r82 = null;
                    }
                    objArr[0] = r82;
                    List listLJIILJJIL = 0304.LJIILJJIL(objArr);
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                    spannableStringBuilder2.append((char) 65532);
                    0sOx.LIZ(new AwS402S0200000_30_I1(this, (C17S0) r4, (C0N9U<? extends 0BEM>) 43), (Function0) null, (Drawable) null, (Integer) null, spannableStringBuilder2, listLJIILJJIL);
                    spannableStringBuilder.append((CharSequence) spannableStringBuilder2);
                }
                if (c0n9v.LJIILL()) {
                    List listLJIILJJIL2 = 0304.LJIILJJIL(new Object[]{this.LLLI});
                    SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
                    spannableStringBuilder3.append((char) 65532);
                    0sOx.LIZ((Function0) null, (Function0) null, (Drawable) null, (Integer) null, spannableStringBuilder3, listLJIILJJIL2);
                    spannableStringBuilder.append((CharSequence) spannableStringBuilder3);
                    Object obj2 = this.LLLFF;
                    r15 = null;
                    if (obj2 instanceof Animatable) {
                        Animatable animatable3 = (Animatable) obj2;
                        r15 = null;
                        if (animatable3 != null) {
                            animatable3.start();
                            r15 = null;
                        }
                    }
                } else {
                    Object obj3 = this.LLLFF;
                    if ((obj3 instanceof Animatable) && (animatable2 = (Animatable) obj3) != null) {
                        animatable2.stop();
                    }
                    if (c0n9v.LJLLLLLL()) {
                        0RrQ r10 = this.LLLFFI;
                        if (r10 != null) {
                            r10.setBounds(0, 0, t6(r23), t6(r23));
                        }
                        0RrQ r02 = this.LLLFFI;
                        if (r02 != null) {
                            r8 = new 0cdM(r02);
                            r8.LLJJIJIL = 050n.LJIIIZ(2131298723);
                        } else {
                            r8 = null;
                        }
                        if (!(r23.LJIIJJI instanceof C17XK)) {
                            List listLJIILJJIL3 = 0304.LJIILJJIL(new Object[]{r8});
                            SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder();
                            spannableStringBuilder4.append((char) 65532);
                            r15 = 0;
                            0sOx.LIZ(new AwS391S0200000_19_I1(r23, r4, 21), (Function0) null, (Drawable) null, (Integer) null, spannableStringBuilder4, listLJIILJJIL3);
                            spannableStringBuilder.append((CharSequence) spannableStringBuilder4);
                        }
                    }
                }
            }
        } else {
            Object obj4 = this.LLLFF;
            if ((obj4 instanceof Animatable) && (animatable = (Animatable) obj4) != null) {
                animatable.stop();
            }
            this.LLJZIJLIL.append((CharSequence) 0Pfx.LLLJIL());
            SpannableStringBuilder spannableStringBuilder5 = this.LLJZIJLIL;
            CharSequence content2 = r4.getContent();
            if (content2 == null) {
                content2 = "";
            }
            spannableStringBuilder5.append(content2);
        }
        String strLLLJIL = 0Pfx.LLLJIL();
        if (strLLLJIL != null && !c0.LJJJJJ(strLLLJIL)) {
            int length = 0Pfx.LLLJIL().length();
            try {
                this.LLJZIJLIL.setSpan(new ForegroundColorSpan(050n.LJFF(2131231795)), 0, length, 33);
            } catch (Throwable unused) {
            }
            try {
                this.LLJZIJLIL.setSpan(new C0NFI() { // from class: X.0a6H
                    @Override // X.C0NFH
                    public final void LIZ() {
                    }

                    @Override // X.C0NFI
                    public final void LIZIZ(View view) {
                        r4.LJJIIZ.invoke();
                        this.v6();
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                    }
                }, 0, length, 33);
            } catch (Throwable unused2) {
            }
        }
        this.LLJLIL.setText(r4.LLL());
        this.LLJLILLLLZIIL.setTextColor(r4.getColor());
        if (!r4.LLLJ()) {
            StringBuilder sb = new StringBuilder();
            sb.append(0Pfx.LLLJIL());
            CharSequence content3 = r4.getContent();
            if (content3 == null) {
                content3 = "";
            }
            sb.append((Object) content3);
            String string = sb.toString();
            Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(this.LLJLILLLLZIIL.getContext().getResources(), 2130971373);
            int width = bitmapDecodeResource.getWidth();
            bitmapDecodeResource.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeResource);
            0AEV r122 = this.LLJLILLLLZIIL;
            BitmapShader bitmapShader = new BitmapShader(BitmapFactory.decodeResource(r122.getContext().getResources(), 2130971373), Shader.TileMode.REPEAT, Shader.TileMode.CLAMP);
            Paint paint = new Paint();
            paint.setAntiAlias(true);
            paint.setShader(bitmapShader);
            r122.setBackgroundDrawable(new 0c7f(paint));
            this.LLJLILLLLZIIL.setMaxLines(1);
            00DJ layoutParams = this.LLJLILLLLZIIL.getLayoutParams();
            if (((0Sxe) this).LLJJJ) {
                019e.LIZ(((RecyclerView.ViewHolder) this).itemView, new ARunnableS12S0301000_30_I1(this, layoutParams, string, width, 1));
            } else {
                int iLIZJ = 05Bb.LIZJ(Math.min(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJJJLIIL ? DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL : 180))), this.LLJLILLLLZIIL.getPaint().measureText((CharSequence) string, 0, string != null ? string.length() : 0)) / width) * width;
                layoutParams.endToEnd = -1;
                ((ViewGroup.MarginLayoutParams) layoutParams).width = iLIZJ;
                0AEV r03 = this.LLJLILLLLZIIL;
                05CD.LIZJ(r03);
                r03.setLayoutParams(layoutParams);
            }
        } else {
            this.LLJLILLLLZIIL.setMaxLines(Integer.MAX_VALUE);
            00DJ layoutParams2 = this.LLJLILLLLZIIL.getLayoutParams();
            ((ViewGroup.LayoutParams) layoutParams2).width = 05Bb.LIZJ(04BV.LIZIZ(0));
            layoutParams2.endToEnd = 0;
            0AEV r04 = this.LLJLILLLLZIIL;
            05CD.LIZJ(r04);
            r04.setLayoutParams(layoutParams2);
            this.LLJLILLLLZIIL.setBackgroundDrawable((Drawable) r15);
        }
        0Pfx r05 = ((0Sxe) this).LLJJIJI;
        if (r05 == null || !r05.LLLJ()) {
            00fM.x8(this.LLJLILLLLZIIL, new ACListenerS109S0100000_30_I1(this, 159));
        } else {
            00fM.x8(this.LLJLILLLLZIIL, new ACListenerS109S0100000_30_I1(this, 150));
        }
        boolean z6 = !0Oup.LIZ;
        if (!r4.LLLJ()) {
            this.LLJLILLLLZIIL.setText("");
        } else {
            this.LLJLILLLLZIIL.setText(this.LLL.LJFF(this.LLJZIJLIL, new 015C() { // from class: X.17SK
                public final boolean isRtl(CharSequence charSequence, int i, int i2) {
                    return r23.LIZJ;
                }

                public final boolean isRtl(char[] cArr, int i, int i2) {
                    return r23.LIZJ;
                }
            }));
        }
        final ImageModel imageModelLJJJLZIJ = r4.LJJJLZIJ();
        if (imageModelLJJJLZIJ != null) {
            0IuC urls = 0Iu5.LIZ().setUrls(imageModelLJJJLZIJ.getUrls());
            urls.LJI = -1;
            urls.LJII = -1;
            urls.LJIILIIL = new 0J13() { // from class: X.17Nv
                public final void LIZ() {
                }

                public final void LIZIZ(Animatable animatable4) {
                }

                public final void LIZJ(String str, Exception exc) {
                    String string2;
                    0H50.LIZ("CommentAvatarLoad", exc);
                    if (0Sve.LIZ()) {
                        06Q7.LJI("comment_avatar_load", exc);
                    }
                    this.LIZ.LLJLLL.setActualImageResource(2130975408);
                    ImageModel imageModel = imageModelLJJJLZIJ;
                    User user = r4.LJIL.user;
                    if (user == null || (string2 = Long.valueOf(user.getId()).toString()) == null) {
                        string2 = "";
                    }
                    C74230Yhj.LIZ(imageModel, "avatar", "whisper_message", string2);
                }

                public final void LIZLLL(int i, int i2, String str) {
                }
            };
            urls.LJJ(this.LLJLLL);
        } else {
            0RuM.LJ(2130975735, this.LLJLLL);
        }
        WhisperMessage whisperMessage = r4.LJIL;
        if (this.LLLF.contains(Long.valueOf(whisperMessage.getMessageId())) || ((0BEM) whisperMessage).isLocalInsertMsg) {
            return;
        }
        User user = whisperMessage.user;
        String strValueOf = String.valueOf(user != null ? Long.valueOf(user.getId()) : r15);
        DataChannel dataChannel = r4.LLIIIJ().LJIIIZ;
        if (dataChannel != null) {
            Integer num = (Integer) dataChannel.fY(0Smy.class);
            int iIntValue = num != null ? num.intValue() : 0;
            String strValueOf2 = String.valueOf(r4.LJIL.getMessageId());
            0H0z r2 = 0H0y.LIZ("livesdk_enigma_whisper_show_viewer");
            r2.LJJIIZ(0iO2.LIZJ(dataChannel), "view_type");
            r2.LJJIIZ(strValueOf, "to_user_id");
            r2.LJJIIZ(strValueOf2, "to_msg_id");
            r2.LJJIIZ(0iO2.LIZ(strValueOf), "self_type");
            r2.LJJIIZ(Integer.valueOf(iIntValue), "room_acu");
            r2.LJJI(dataChannel);
            r2.LIZ();
            0iO2.LIZLLL("enigma_whisper", strValueOf, (Map) r15, UserService.getInstance().user().getCurrentUserId() == r4.LJZL());
        }
        this.LLLF.add(Long.valueOf(whisperMessage.getMessageId()));
    }

    public final void onViewAttachedToWindow() {
        super/*X.0Sxe*/.onViewAttachedToWindow();
    }

    public final void p6(View view, boolean z) {
        ViewGroup viewGroup = this.LLJZ;
        if (!(viewGroup instanceof ConstraintLayout) || viewGroup == null) {
            return;
        }
        View view2 = new View(viewGroup.getContext());
        if (LivePublicScreenClickCloseKeyboardSetting.INSTANCE.marginCanNotCloseKeyboard(this.LLJJLIIIJLLLLLLLZ)) {
            view2.setOnTouchListener(new ATListenerS396S0100000_30_I1(this, 5));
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

    public final void q6(C0N9U c0n9u) {
        List arrayList;
        Collection<C179V<? extends C17CV>> collectionLLJZIJLIL = c0n9u.LLJZIJLIL();
        0TtA r0 = c0n9u.LJJII;
        if (r0 == null || (arrayList = r0.LJ) == null) {
            arrayList = new ArrayList();
        }
        if (collectionLLJZIJLIL.isEmpty()) {
            035S r02 = this.LLJLL;
            if (r02 != null) {
                00fM.LLJLIL(r02, 8);
            }
        } else {
            035S r03 = this.LLJLL;
            if (r03 != null) {
                00fM.LLJLIL(r03, 0);
            }
        }
        035S r1 = this.LLJLL;
        if (r1 != null) {
            r1.setBadges(03ls.LIZIZ(collectionLLJZIJLIL));
        }
        if (arrayList.isEmpty()) {
            035S r04 = this.LLJLLIL;
            if (r04 != null) {
                00fM.LLJLIL(r04, 8);
            }
        } else {
            035S r05 = this.LLJLLIL;
            if (r05 != null) {
                00fM.LLJLIL(r05, 0);
            }
        }
        035S r12 = this.LLJLLIL;
        if (r12 != null) {
            r12.setBadges(03ls.LIZIZ(arrayList));
        }
    }

    public final int t6(0SvP r2) {
        if (r2.LJIJJLI) {
            return 05Bb.LIZJ(04BV.LIZIZ(24));
        }
        if (this.LLJJJJLIIL) {
            return (int) 050n.LIZIZ(this.LLJJLIIIJLLLLLLLZ ? LivePublicScreenUiConfigAnchorIconSizeSetting.INSTANCE.getValue() : LivePublicScreenUiConfigAudienceIconSizeSetting.INSTANCE.getValue());
        }
        return 05Bb.LIZJ(04BV.LIZIZ(12));
    }

    public final void u6() {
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

    public final void v6() {
        0Pfx r1;
        0Pfx r12 = ((0Sxe) this).LLJJIJI;
        if (!(r12 instanceof 0Pfx) || (r1 = r12) == null) {
            return;
        }
        r1.LLLL("tap");
    }

    public final void w6(String str, String str2, String str3) {
        User user;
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
        0Pfx r02 = ((0Sxe) this).LLJJIJI;
        if (r02 == null || (user = r02.getUser()) == null) {
            return;
        }
        0IRU r4 = 0IRU.LIZ();
        UserProfileEvent userProfileEvent = new UserProfileEvent(user.getId(), str);
        0BEM r03 = this.LLLII;
        long j = 0;
        userProfileEvent.msgId = r03 != null ? r03.getMessageId() : 0L;
        C0MEG c0meg = (C0MEG) ((0Sxe) this).LLJJIJI;
        if (c0meg != null && (c0nfd = c0meg.LJIJ) != null) {
            j = c0nfd.LIZ;
        }
        userProfileEvent.releaseId = j;
        WhisperMessage whisperMessage = this.LLLII;
        if (whisperMessage instanceof WhisperMessage) {
            userProfileEvent.content = String.valueOf(whisperMessage.content);
            userProfileEvent.setEnigmaOutside(true);
        }
        userProfileEvent.enigmaEnterFrom = "enigma_whisper";
        userProfileEvent.mSource = "live_comment";
        userProfileEvent.clickMethod = "normal";
        userProfileEvent.mReportType = "report_message";
        userProfileEvent.mShowEntrance = "comment_area";
        userProfileEvent.mClickUserPosition = str2;
        0SvP r04 = ((0Sxe) this).LL;
        String strLJJLIIIJLJLI = null;
        text = null;
        text = null;
        Text text = null;
        strLJJLIIIJLJLI = null;
        if (((r04 == null || (dataChannel = r04.LJIIIZ) == null) ? null : dataChannel.fY(LiveExtendedScreenStatus.class)) == 0SwN.SHOW) {
            userProfileEvent.mEventPage = "live_extended_comment_filed";
            C0MEG c0meg2 = (C0MEG) ((0Sxe) this).LLJJIJI;
            if (c0meg2 != null && !0H7a.LJJIII(Boolean.valueOf(c0meg2.LJIIIZ.LIZ))) {
                PublicAreaMessageCommon publicAreaMessageCommonLLIIIILZ = c0meg2.LLIIIILZ();
                if (publicAreaMessageCommonLLIIIILZ == null || (creatorSuccessInfo2 = publicAreaMessageCommonLLIIIILZ.creatorSuccessInfo) == null || (list = creatorSuccessInfo2.tags) == null) {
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
                PublicAreaMessageCommon publicAreaMessageCommonLLIIIILZ2 = c0meg2.LLIIIILZ();
                if (publicAreaMessageCommonLLIIIILZ2 != null && (creatorSuccessInfo = publicAreaMessageCommonLLIIIILZ2.creatorSuccessInfo) != null && (topic = creatorSuccessInfo.topic) != null) {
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
            C0MEG c0meg3 = (C0MEG) ((0Sxe) this).LLJJIJI;
            if (c0meg3 != null) {
                c0meg3.LLIIIILZ();
            }
            map.put("click_is_marked_user", "0");
        }
        r4.LIZIZ(userProfileEvent);
    }

    public final void z6() {
        if (this.LLJJL) {
            return;
        }
        0SSI.LIZIZ(this.LLJLILLLLZIIL, this.LLJJLIIIJLLLLLLLZ, this.LLJJJJLIIL, this.LLLIIII);
        0SSI.LIZLLL(this.LLJLIL, this.LLJJLIIIJLLLLLLLZ, this.LLJJJJLIIL, this.LLLIIII);
    }
}
