package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.event.LiveBoostCardFreshChannel;
import com.bytedance.android.livesdk.model.message.BoostedUsersMessage;
import com.bytedance.android.livesdk.model.message.FlareBoostedUsers;
import com.bytedance.android.livesdk.model.message.PromoteAdBoostedUsers;
import com.bytedance.android.livesdk.model.message.PromoteAdStatusMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0SnR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C190510SnR implements 043d, OnMessageListener {
    public final InterfaceC190490SnP LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public TextView LLJJJJJIL;
    public TextView LLJJJJLIIL;
    public C372201de LLJJL;
    public 0353 LLJJLIIIJLLLLLLLZ;
    public TextView LLJL;
    public LiveIconView LLJLIL;
    public long LLJLILLLLZIIL;
    public final boolean LLJLL = 050n.LJJ();
    public final int LLJLLIL;
    public final float LLJLLL;
    public final float LLJZ;
    public final 02zH LLJZIJLIL;
    public final 03zJ LLL;
    public DataChannel LLLF;
    public long LLLFF;
    public long LLLFFI;
    public int LLLFZ;
    public boolean LLLI;
    public final ArrayList<Long> LLLII;
    public long LLLIIII;

    public C190510SnR(C190500SnQ c190500SnQ) {
        this.LL = c190500SnQ;
        this.LLJLLIL = 050n.LJJ() ? -1 : 1;
        this.LLJLLL = 050n.LIZIZ(60.0f);
        this.LLJZ = 050n.LIZIZ(24.0f);
        this.LLJZIJLIL = 048Z.LIZ(new C190520SnS());
        this.LLL = new 03zJ();
        this.LLLII = new ArrayList<>();
    }

    public static String LIZJ(long j) {
        if (10000 <= j && j < 1000000) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(C128000fM.l4(Locale.getDefault(), "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(j / 1000)}, 1)));
            sbLIZ.append('K');
            return C753602y4.LIZIZ(sbLIZ);
        }
        if (j >= 1000000) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(C128000fM.l4(Locale.getDefault(), "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(j / 1000000)}, 1)));
            sbLIZ2.append('M');
            return C753602y4.LIZIZ(sbLIZ2);
        }
        if (j < 1000) {
            return String.valueOf(j);
        }
        StringBuffer stringBuffer = new StringBuffer(String.valueOf(j));
        stringBuffer.insert(1, ',');
        return stringBuffer.toString();
    }

    public final void LIZ() {
        if (C190260Sn2.LIZIZ.LIZ.length() == 0 || this.LLJJLIIIJLLLLLLLZ == null) {
            C0TC2.LIZ();
            return;
        }
        0353 r2 = this.LLJJLIIIJLLLLLLLZ;
        if (r2 != null) {
            0OGe.LJ(r2, "tiktok_live_interaction_demand_1", C190260Sn2.LIZIZ.LIZ);
        }
        0353 r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            C128000fM.LLJILJIL(r0, 0);
        }
        AnimatorSet animatorSet = new AnimatorSet();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJLIIIJLLLLLLLZ, (Property<0353, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(200L);
        objectAnimatorOfFloat.setInterpolator(LIZLLL());
        AnimatorSet animatorSet2 = new AnimatorSet();
        AnimatorSet animatorSet3 = new AnimatorSet();
        AnimatorSet animatorSet4 = new AnimatorSet();
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LLJJLIIIJLLLLLLLZ, (Property<0353, Float>) View.SCALE_X, 6.0f, 6.0f);
        objectAnimatorOfFloat2.setDuration(80L);
        objectAnimatorOfFloat2.setInterpolator(LIZLLL());
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this.LLJJLIIIJLLLLLLLZ, (Property<0353, Float>) View.SCALE_Y, 6.0f, 6.0f);
        objectAnimatorOfFloat3.setDuration(80L);
        objectAnimatorOfFloat3.setInterpolator(LIZLLL());
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(this.LLJJLIIIJLLLLLLLZ, (Property<0353, Float>) View.SCALE_X, 6.0f, 4.0f);
        objectAnimatorOfFloat4.setDuration(120L);
        objectAnimatorOfFloat4.setInterpolator(LIZLLL());
        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(this.LLJJLIIIJLLLLLLLZ, (Property<0353, Float>) View.SCALE_Y, 6.0f, 4.0f);
        objectAnimatorOfFloat5.setDuration(120L);
        objectAnimatorOfFloat5.setInterpolator(LIZLLL());
        animatorSet3.playTogether(objectAnimatorOfFloat2, objectAnimatorOfFloat3);
        animatorSet4.playTogether(objectAnimatorOfFloat4, objectAnimatorOfFloat5);
        animatorSet2.playSequentially(animatorSet3, animatorSet4);
        ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(this.LLJJLIIIJLLLLLLLZ, (Property<0353, Float>) View.TRANSLATION_Y, 050n.LIZIZ(160.0f), 050n.LIZIZ(160.0f));
        objectAnimatorOfFloat6.setDuration(200L);
        objectAnimatorOfFloat6.setInterpolator(LIZLLL());
        ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(this.LLJJLIIIJLLLLLLLZ, (Property<0353, Float>) View.TRANSLATION_X, this.LLJLLIL * 050n.LIZIZ(150.0f), (-this.LLJLLIL) * 050n.LIZIZ(25.0f));
        objectAnimatorOfFloat7.setDuration(200L);
        objectAnimatorOfFloat7.setInterpolator(LIZLLL());
        animatorSet.playTogether(objectAnimatorOfFloat, animatorSet2, objectAnimatorOfFloat6, objectAnimatorOfFloat7);
        animatorSet.addListener(new 0PXC(this));
        animatorSet.start();
    }

    public final void LIZIZ(long j) {
        CharSequence text;
        if (this.LLLFFI < j) {
            this.LLLFFI = j;
        }
        TextView textView = this.LLJJJJLIIL;
        String string = (textView == null || (text = textView.getText()) == null) ? null : text.toString();
        String strLJIJJ = !this.LLJLL ? 050n.LJIJJ(2131847000, new Object[]{LIZJ(this.LLLFFI)}) : 050n.LJIJJ(2131847001, new Object[]{LIZJ(this.LLLFFI)});
        if (Intrinsics.LJI(strLJIJJ, string)) {
            return;
        }
        TextView textView2 = this.LLJJJJLIIL;
        if (textView2 != null) {
            textView2.setText(strLJIJJ);
        }
        TextView textView3 = this.LLJJJJLIIL;
        if (textView3 != null) {
            textView3.measure(0, 0);
        }
        TextView textView4 = this.LLJJJJLIIL;
        int measuredWidth = textView4 != null ? textView4.getMeasuredWidth() : 0;
        if (measuredWidth > ((int) 050n.LIZIZ(48.0f))) {
            TextView textView5 = this.LLJJJJLIIL;
            if (textView5 != null) {
                textView5.setTextSize(9.0f);
                ViewGroup.LayoutParams layoutParams = textView5.getLayoutParams();
                layoutParams.width = (int) 050n.LIZIZ(48.0f);
                C128000fM.g6(textView5, layoutParams);
            }
        } else {
            TextView textView6 = this.LLJJJJLIIL;
            if (textView6 != null) {
                textView6.setTextSize(11.0f);
                ViewGroup.LayoutParams layoutParams2 = textView6.getLayoutParams();
                layoutParams2.width = measuredWidth;
                C128000fM.g6(textView6, layoutParams2);
            }
        }
        this.LL.LIZJ();
    }

    public final C183410Sbz LIZLLL() {
        return (C183410Sbz) this.LLJZIJLIL.getValue();
    }

    public final void LJ(boolean z) {
        long jLIZ = C190260Sn2.LIZIZ.LIZIZ - 0Mqc.LIZ();
        if (jLIZ <= 0) {
            C190260Sn2.LIZIZ.LJI = false;
            return;
        }
        C190260Sn2.LIZIZ.LJI = true;
        C190270Sn3 c190270Sn3 = C190260Sn2.LIZIZ;
        String str = c190270Sn3.LIZJ;
        String str2 = c190270Sn3.LJ;
        String str3 = c190270Sn3.LIZLLL;
        0H0z r4 = 0H0y.LIZ("boost_card_start_show");
        r4.LJJIFFI();
        r4.LJJIIZ(str, "task_id");
        r4.LJJIIZ(str2, "card_id");
        r4.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r4.LJJIIZ(str3, "task_source");
        r4.LIZ();
        if (z) {
            DataChannel dataChannel = this.LLLF;
            if (dataChannel != null) {
                dataChannel.Pz1(LiveBoostCardFreshChannel.class, new C190120Smo(1));
            }
        } else {
            C190120Smo c190120Smo = new C190120Smo(1);
            LinkedList<Object> linkedList = C0TC2.LIZIZ;
            linkedList.offer(c190120Smo);
            if (!C0TC2.LIZ && !linkedList.isEmpty()) {
                C0TC2.LIZ = true;
                0IRU.LIZ().LIZIZ(linkedList.poll());
            }
        }
        this.LLL.LIZ(03D3.LJLLI(jLIZ, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 0Yo9(this)));
    }

    public final void LJFF() throws JSONException {
        if (!C190260Sn2.LIZJ.isEmpty()) {
            long jCurrentTimeMillis = this.LLLIIII > 0 ? (System.currentTimeMillis() - this.LLLIIII) / 1000 : 0L;
            0H0z r2 = 0H0y.LIZ("livesdk_liveroom_promote_effect_show");
            r2.LJJIFFI();
            r2.LJJIIZ("permanent", "effect_show_strategy");
            r2.LJJIIZ(jCurrentTimeMillis > 0 ? Long.valueOf(jCurrentTimeMillis) : null, "between_show_sec");
            r2.LIZ();
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("top_right_showing", true);
        0aMQ.LIZ("live_promote_event", jSONObject, System.currentTimeMillis(), false);
    }

    public final void LJI() throws JSONException {
        this.LLLIIII = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("top_right_showing", false);
        0aMQ.LIZ("live_promote_event", jSONObject, System.currentTimeMillis(), false);
    }

    public final void onMessage(IMessage iMessage) throws JSONException {
        if (iMessage instanceof PromoteAdStatusMessage) {
            this.LLJJIJI = true;
            PromoteAdStatusMessage promoteAdStatusMessage = (PromoteAdStatusMessage) iMessage;
            int i = promoteAdStatusMessage.status;
            if (i == 0) {
                C190260Sn2.LIZ(promoteAdStatusMessage.adId);
                this.LLJJIJIIJIL = true;
                C190140Smq c190140Smq = new C190140Smq(1);
                LinkedList<Object> linkedList = C0TC2.LIZIZ;
                linkedList.offer(c190140Smq);
                if (!C0TC2.LIZ && !linkedList.isEmpty()) {
                    C0TC2.LIZ = true;
                    0IRU.LIZ().LIZIZ(linkedList.poll());
                }
                long j = promoteAdStatusMessage.adId;
                0H0z r2 = 0H0y.LIZ("livesdk_liveroom_promote_start");
                r2.LJJIFFI();
                r2.LJJIIZ("permanent", "effect_show_strategy");
                r2.LJJIIZ(Long.valueOf(j), "promote_ad_id");
                r2.LIZ();
                return;
            }
            if (i == 1) {
                long j2 = promoteAdStatusMessage.adId;
                Map<Long, 1duc> map = C190260Sn2.LIZJ;
                synchronized (map) {
                    if (map.containsKey(Long.valueOf(j2))) {
                        map.remove(Long.valueOf(j2));
                        C190140Smq c190140Smq2 = new C190140Smq(3);
                        LinkedList<Object> linkedList2 = C0TC2.LIZIZ;
                        linkedList2.offer(c190140Smq2);
                        if (C0TC2.LIZ || linkedList2.isEmpty()) {
                            return;
                        }
                        C0TC2.LIZ = true;
                        0IRU.LIZ().LIZIZ(linkedList2.poll());
                        return;
                    }
                    return;
                }
            }
            return;
        }
        if (iMessage instanceof BoostedUsersMessage) {
            BoostedUsersMessage boostedUsersMessage = (BoostedUsersMessage) iMessage;
            C190260Sn2.LIZ = boostedUsersMessage.totalCnt;
            0IRU.LIZ().LIZIZ(new C190140Smq(2));
            FlareBoostedUsers flareBoostedUsers = boostedUsersMessage.flare;
            if (flareBoostedUsers != null) {
                C190270Sn3 c190270Sn3 = C190260Sn2.LIZIZ;
                long j3 = flareBoostedUsers.cnt;
                c190270Sn3.LJII = j3;
                if (this.LLLI) {
                    int i2 = this.LLLFZ + 1;
                    this.LLLFZ = i2;
                    if (i2 >= 10) {
                        this.LLLFZ = 0;
                        this.LLLII.add(Long.valueOf(j3));
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("points", this.LLLII.toString());
                        0aMQ.LIZ("live_boost_card_event", jSONObject, System.currentTimeMillis(), false);
                    }
                }
            }
            if (!boostedUsersMessage.promoteAds.isEmpty()) {
                if ((!C190260Sn2.LIZJ.isEmpty()) || this.LLJJIJI) {
                    for (PromoteAdBoostedUsers promoteAdBoostedUsers : boostedUsersMessage.promoteAds) {
                        C190260Sn2.LIZIZ(promoteAdBoostedUsers.adId, promoteAdBoostedUsers.percent);
                    }
                    return;
                }
                Iterator it = boostedUsersMessage.promoteAds.iterator();
                while (it.hasNext()) {
                    C190260Sn2.LIZ(((PromoteAdBoostedUsers) it.next()).adId);
                    this.LLJJIJIIJIL = true;
                }
                C190140Smq c190140Smq3 = new C190140Smq(1);
                LinkedList<Object> linkedList3 = C0TC2.LIZIZ;
                linkedList3.offer(c190140Smq3);
                if (C0TC2.LIZ || linkedList3.isEmpty()) {
                    return;
                }
                C0TC2.LIZ = true;
                0IRU.LIZ().LIZIZ(linkedList3.poll());
            }
        }
    }

    public final void pb1(096U r7) {
        String strAsString;
        String strAsString2;
        0Mbk r0;
        0Mbk r02;
        String strAsString3;
        0Mbk r03;
        0Mbk r04;
        0Mbk r05;
        if (Intrinsics.LJI("live_boost_use_card", r7.LIZ)) {
            C190270Sn3 c190270Sn3 = C190260Sn2.LIZIZ;
            0Dfx r1 = r7.LIZIZ;
            c190270Sn3.LIZIZ = ((r1 == null || (r05 = r1.get("boost_end_time")) == null) ? 0 : r05.asInt()) * 1000;
            C190270Sn3 c190270Sn32 = C190260Sn2.LIZIZ;
            0Dfx r12 = r7.LIZIZ;
            String str = "";
            if (r12 == null || (r04 = r12.get("image_path")) == null || (strAsString = r04.asString()) == null) {
                strAsString = "";
            }
            c190270Sn32.LIZ = strAsString;
            C190270Sn3 c190270Sn33 = C190260Sn2.LIZIZ;
            0Dfx r13 = r7.LIZIZ;
            if (r13 == null || (r03 = r13.get("card_id")) == null || (strAsString2 = r03.asString()) == null) {
                strAsString2 = "";
            }
            c190270Sn33.LJ = strAsString2;
            C190270Sn3 c190270Sn34 = C190260Sn2.LIZIZ;
            0Dfx r14 = r7.LIZIZ;
            if (r14 != null && (r02 = r14.get("task_id")) != null && (strAsString3 = r02.asString()) != null) {
                str = strAsString3;
            }
            c190270Sn34.LIZJ = str;
            C190270Sn3 c190270Sn35 = C190260Sn2.LIZIZ;
            0Dfx r15 = r7.LIZIZ;
            c190270Sn35.LIZLLL = String.valueOf((r15 == null || (r0 = r15.get("task_source")) == null) ? 0 : r0.asInt());
            LJ(false);
        }
    }
}
