package X;

import android.app.Activity;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.profile.business.photo.text.AwemeListFragmentHelper$Companion$captureMobEvent$1", f = "AwemeListFragmentHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0flH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156950flH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ RecyclerView LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ 0M0t LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ User LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156950flH(RecyclerView recyclerView, Activity activity, Aweme aweme, 0M0t r5, View view, int i, User user, 03z4<? super C156950flH> r9) {
        super(2, r9);
        this.LL = recyclerView;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = r5;
        this.LLJJJ = view;
        this.LLJJJIL = i;
        this.LLJJJJ = user;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C156950flH(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        ArrayList arrayList;
        ArrayList arrayList2;
        float fHeight;
        02xm.LIZ("AwemeListFragmentHelper$Companion@d6db.captureMobEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        RecyclerView recyclerView = this.LL;
        Rect rect = new Rect();
        recyclerView.getGlobalVisibleRect(rect);
        int i = rect.top;
        int iTZ = AwemeListFragmentImpl.TZ(this.LLJJIJI);
        int iLJIIJ = 060E.LJIIJ(030C.LIZ());
        int childCount = this.LL.getChildCount();
        int i2 = 0;
        while (true) {
            if (i2 >= childCount) {
                break;
            }
            RecyclerView recyclerView2 = this.LL;
            0M09 childViewHolder = recyclerView2.getChildViewHolder(recyclerView2.getChildAt(i2));
            if (childViewHolder != null && (childViewHolder instanceof 0M09)) {
                0M09 r4 = childViewHolder;
                Aweme aweme = ((0KB4) r4).LL;
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                if (Intrinsics.LJI(aid, this.LLJJIJIIJIL.getAid())) {
                    0M0t r0 = this.LLJJIJIL;
                    RecyclerView recyclerView3 = this.LL;
                    if (r0 == null || recyclerView3 == null) {
                        arrayList = 03FD.INSTANCE;
                    } else {
                        Rect rect2 = new Rect();
                        recyclerView3.getGlobalVisibleRect(rect2);
                        arrayList = new ArrayList();
                        int childCount2 = recyclerView3.getChildCount();
                        int iMax = 0;
                        for (int i3 = 0; i3 < childCount2; i3++) {
                            RecyclerView.ViewHolder childViewHolder2 = recyclerView3.getChildViewHolder(recyclerView3.getChildAt(i3));
                            if (childViewHolder2 != null) {
                                iMax = Math.max(childViewHolder2.itemView.getHeight(), iMax);
                            }
                        }
                        int childCount3 = recyclerView3.getChildCount();
                        for (int i4 = 0; i4 < childCount3; i4++) {
                            0KB4 childViewHolder3 = recyclerView3.getChildViewHolder(recyclerView3.getChildAt(i4));
                            if (childViewHolder3 != null && (childViewHolder3 instanceof 0M09)) {
                                View view = ((RecyclerView.ViewHolder) childViewHolder3).itemView;
                                int i5 = rect2.top;
                                int i6 = rect2.bottom;
                                Rect rect3 = new Rect();
                                view.getGlobalVisibleRect(rect3);
                                if (rect3.top >= i5 && rect3.bottom <= i6 && rect3.height() >= iMax * 0.65f) {
                                    arrayList.add(childViewHolder3.LL);
                                }
                            }
                        }
                    }
                    ArrayList arrayList3 = arrayList;
                    0M0t r02 = this.LLJJIJIL;
                    RecyclerView recyclerView4 = this.LL;
                    if (r02 == null || recyclerView4 == null) {
                        arrayList2 = 03FD.INSTANCE;
                    } else {
                        Rect rect4 = new Rect();
                        recyclerView4.getGlobalVisibleRect(rect4);
                        arrayList2 = new ArrayList();
                        int childCount4 = recyclerView4.getChildCount();
                        int iMax2 = 0;
                        for (int i7 = 0; i7 < childCount4; i7++) {
                            RecyclerView.ViewHolder childViewHolder4 = recyclerView4.getChildViewHolder(recyclerView4.getChildAt(i7));
                            if (childViewHolder4 != null) {
                                iMax2 = Math.max(childViewHolder4.itemView.getHeight(), iMax2);
                            }
                        }
                        int childCount5 = recyclerView4.getChildCount();
                        for (int i8 = 0; i8 < childCount5; i8++) {
                            0KB4 childViewHolder5 = recyclerView4.getChildViewHolder(recyclerView4.getChildAt(i8));
                            if (childViewHolder5 != null && (childViewHolder5 instanceof 0M09)) {
                                View view2 = ((RecyclerView.ViewHolder) childViewHolder5).itemView;
                                int i9 = rect4.top;
                                int i10 = rect4.bottom;
                                Rect rect5 = new Rect();
                                view2.getGlobalVisibleRect(rect5);
                                if (i10 - i9 >= iMax2 && rect5.top >= i9 && rect5.bottom <= i10 && rect5.height() >= iMax2 * 0.65f && (rect5.top == i9 || rect5.height() >= iMax2 * 0.95d)) {
                                    arrayList2.add(childViewHolder5.LL);
                                }
                            }
                        }
                    }
                    Set setLJJLIIIJJI = 03SI.LJJLIIIJJI(arrayList3, arrayList2);
                    int layoutPosition = r4.getLayoutPosition();
                    int height = this.LLJJJ.getHeight();
                    View view3 = this.LLJJJ;
                    Rect rect6 = new Rect();
                    view3.getGlobalVisibleRect(rect6);
                    int i11 = rect6.top;
                    View view4 = this.LLJJJ;
                    Rect rect7 = new Rect();
                    view4.getGlobalVisibleRect(rect7);
                    int i12 = rect7.bottom;
                    View view5 = this.LLJJJ;
                    Rect rect8 = new Rect();
                    view5.getGlobalVisibleRect(rect8);
                    int i13 = rect8.right;
                    View view6 = this.LLJJJ;
                    Rect rect9 = new Rect();
                    view6.getGlobalVisibleRect(rect9);
                    int i14 = rect9.left;
                    AwemeStatistics statistics = aweme.getStatistics();
                    long playCount = statistics != null ? statistics.getPlayCount() : 0L;
                    long createTime = aweme.getCreateTime();
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(setLJJLIIIJJI, 10));
                    Iterator it2 = setLJJLIIIJJI.iterator();
                    while (it2.hasNext()) {
                        AwemeStatistics statistics2 = ((Aweme) it2.next()).getStatistics();
                        arrayList4.add(Long.valueOf(statistics2 != null ? statistics2.getPlayCount() : 0L));
                    }
                    int size = arrayList.size();
                    0M0t r2 = this.LLJJIJIL;
                    RecyclerView recyclerView5 = this.LL;
                    View view7 = this.LLJJJ;
                    if (r2 == null || recyclerView5 == null) {
                        fHeight = -2.0f;
                    } else {
                        Rect rect10 = new Rect();
                        Rect rect11 = new Rect();
                        view7.getGlobalVisibleRect(rect10);
                        recyclerView5.getGlobalVisibleRect(rect11);
                        int childCount6 = recyclerView5.getChildCount();
                        int iMax3 = 0;
                        for (int i15 = 0; i15 < childCount6; i15++) {
                            RecyclerView.ViewHolder childViewHolder6 = recyclerView5.getChildViewHolder(recyclerView5.getChildAt(i15));
                            if (childViewHolder6 != null) {
                                iMax3 = Math.max(childViewHolder6.itemView.getHeight(), iMax3);
                            }
                        }
                        fHeight = 1 - (rect10.height() / iMax3);
                        if (rect10.bottom == rect11.bottom) {
                            fHeight = -fHeight;
                        }
                    }
                    boolean z = aweme.getIsTop() == 1 && this.LLJJJIL == 0;
                    View view8 = r4.LLLIIIIL;
                    boolean z2 = view8 != null && view8.getVisibility() == 0;
                    User user = this.LLJJJJ;
                    int fansCount = user != null ? user.getFansCount() : 0;
                    User user2 = this.LLJJJJ;
                    int followerCount = user2 != null ? user2.getFollowerCount() : 0;
                    User user3 = this.LLJJJJ;
                    int verificationBadgeType = user3 != null ? user3.getVerificationBadgeType() : 0;
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("video_height", height);
                        jSONObject.put("video_top_border", i11);
                        jSONObject.put("video_bottom_border", i12);
                        jSONObject.put("video_right_border", i13);
                        jSONObject.put("video_left_border", i14);
                        jSONObject.put("list_top_border", i);
                        jSONObject.put("list_bottom_border", iTZ);
                        jSONObject.put("screen_height", iTZ);
                        jSONObject.put("screen_width", iLJIIJ);
                        jSONObject.put("author_fan_count", fansCount);
                        jSONObject.put("author_follower_count", followerCount);
                        jSONObject.put("verification_badge_type", verificationBadgeType);
                        jSONObject.put("is_pinned", z);
                        jSONObject.put("adapter_position", layoutPosition);
                        jSONObject.put("play_count", playCount);
                        jSONObject.put("play_counts", arrayList4);
                        jSONObject.put("creation_time", createTime);
                        jSONObject.put("number_of_visible_video_thumbnails", size);
                        jSONObject.put("occlusion", Float.valueOf(fHeight));
                        jSONObject.put("just_watched", z2);
                    } catch (Exception unused) {
                    }
                    047M.LJIJJLI("profile_click_behavior_event", jSONObject);
                }
            }
            i2++;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AwemeListFragmentHelper$Companion@d6db.captureMobEvent$1");
        return unit;
    }
}
