package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.comment.bubble.cell.TaggedPeopleAvatarCell;
import com.ss.android.ugc.aweme.comment.bubble.cell.TaggedPeopleEditCell;
import com.ss.android.ugc.aweme.comment.bubble.cell.TaggedPeopleExpandCell;
import com.ss.android.ugc.aweme.comment.bubble.cell.TaggedPeopleFoldCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.InteractionTagInfo;
import com.ss.android.ugc.aweme.feed.model.InteractionTagInfoEvent;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import jen.a;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0fkP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156410fkP extends FrameLayout implements Observer<089N> {
    public final C156560fke LL;
    public final TuxTextView LLJJIJI;
    public final List<0NBn> LLJJIJIIJIL;
    public Aweme LLJJIJIL;
    public DataCenter LLJJJ;
    public C156420fkQ LLJJJIL;
    public final int LLJJJJ;
    public final Set<String> LLJJJJJIL;

    public C156410fkP(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = new ArrayList();
        this.LLJJJJ = 8;
        this.LLJJJJJIL = new LinkedHashSet();
        FrameLayout.inflate(context, 2131559240, this);
        TuxTextView tuxTextViewFindViewById = findViewById(2131395354);
        this.LLJJIJI = tuxTextViewFindViewById;
        C156560fke c156560fke = (C156560fke) findViewById(2131395355);
        this.LL = c156560fke;
        c156560fke.setItemAnimator((00IB) null);
        c156560fke.LJIL(new Class[]{TaggedPeopleAvatarCell.class, TaggedPeopleExpandCell.class, TaggedPeopleFoldCell.class, TaggedPeopleEditCell.class});
        c156560fke.setItemAnimator((00IB) null);
        float fIntValue = (((((Number) 12LA.LIZ(04Ae.LIZ(context)).getFirst()).intValue() - 05Bb.LIZJ(04BV.LIZIZ(21))) - 05Bb.LIZJ(04BV.LIZIZ(52))) - 05Bb.LIZJ(04BV.LIZIZ(8))) - tuxTextViewFindViewById.getPaint().measureText("Tagged:");
        final int iLIZJ = (int) ((05Bb.LIZJ(04BV.LIZIZ(8)) + fIntValue) / (05Bb.LIZJ(04BV.LIZIZ(24)) + 05Bb.LIZJ(04BV.LIZIZ(8))));
        this.LLJJJJ = iLIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindTaggedPeople  maxW:");
        sbLIZ.append(fIntValue);
        sbLIZ.append("  count:");
        sbLIZ.append(iLIZJ);
        0JlH.LIZJ("CommentTaggedPeopleView", 02y4.LIZIZ(sbLIZ));
        final int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(8));
        c156560fke.addItemDecoration(new 00IC(iLIZJ, iLIZJ2) { // from class: X.0fkR
            public final int LL;
            public final int LLJJIJI;

            {
                this.LL = iLIZJ;
                this.LLJJIJI = iLIZJ2;
            }

            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
                if (recyclerView.getChildLayoutPosition(view) >= this.LL) {
                    rect.top = this.LLJJIJI;
                }
            }
        });
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0024, code lost:
    
        if (jen.a.LIZIZ() == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.arch.widgets.base.DataCenter r7, X.C156420fkQ r8) throws android.content.res.Resources.NotFoundException {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.getAweme()
            com.ss.android.ugc.aweme.feed.model.InteractionTagInfo r0 = r0.getInteractionTagInfo()
            if (r0 == 0) goto L26
            java.util.List r0 = r0.taggedUsers
            r1 = 0
            if (r0 == 0) goto L26
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L26
            int r0 = X.0B9e.LIZIZ()
            if (r0 > 0) goto L33
            jen.a r0 = jen.a.LIZ
            r0.getClass()
            boolean r0 = jen.a.LIZIZ()
            if (r0 != 0) goto L33
        L26:
            int r1 = r6.getVisibility()
            r0 = 8
            r6.setVisibility(r0)
            X.059S.LIZIZ(r1, r0, r6)
            return
        L33:
            int r0 = r6.getVisibility()
            r6.setVisibility(r1)
            X.059S.LIZIZ(r0, r1, r6)
            X.0fke r1 = r6.LL
            int r0 = r6.LLJJJJ
            r1.setMaxLineCount(r0)
            r6.LLJJJIL = r8
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.getAweme()
            r6.LLJJIJIL = r0
            java.util.List<X.0NBn> r0 = r6.LLJJIJIIJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.clear()
            java.util.Set<java.lang.String> r0 = r6.LLJJJJJIL
            r0.clear()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.getAweme()
            com.ss.android.ugc.aweme.feed.model.InteractionTagInfo r0 = r0.getInteractionTagInfo()
            if (r0 == 0) goto La5
            java.util.List r0 = r0.taggedUsers
            if (r0 == 0) goto La5
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>(r0)
            java.util.ArrayList r5 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r5.<init>(r0)
            java.util.Iterator r4 = r1.iterator()
        L7a:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L99
            java.lang.Object r0 = r4.next()
            com.ss.android.ugc.aweme.feed.model.InteractionTagUserInfo r0 = (com.ss.android.ugc.aweme.feed.model.InteractionTagUserInfo) r0
            X.0fkY r3 = new X.0fkY
            com.ss.android.ugc.aweme.profile.model.User r2 = com.ss.android.ugc.aweme.feed.model.InteractionTagInfoKt.toUser(r0)
            X.1MjT r1 = r8.getMobParams()
            java.util.Set<java.lang.String> r0 = r6.LLJJJJJIL
            r3.<init>(r2, r1, r0)
            r5.add(r3)
            goto L7a
        L99:
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>(r5)
            java.util.List<X.0NBn> r0 = r6.LLJJIJIIJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.addAll(r1)
        La5:
            android.content.res.Resources r2 = r6.getResources()
            java.util.List<X.0NBn> r0 = r6.LLJJIJIIJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r1 = r0.size()
            r0 = 2131755416(0x7f100198, float:1.914171E38)
            java.lang.String r0 = r2.getQuantityString(r0, r1)
            com.bytedance.tux.input.TuxTextView r2 = r6.LLJJIJI
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r0)
            r0 = 58
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.setText(r0)
            r6.LLJJJ = r7
            boolean r0 = r8.isTaggedPeopleFold()
            r6.LIZIZ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C156410fkP.LIZ(com.ss.android.ugc.aweme.arch.widgets.base.DataCenter, X.0fkQ):void");
    }

    public final void LIZIZ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentTaggedPeopleView: updateDataList ");
        sbLIZ.append(z);
        0JlH.LIZJ("CommentTaggedPeopleView", 02y4.LIZIZ(sbLIZ));
        C156420fkQ c156420fkQ = this.LLJJJIL;
        if (c156420fkQ != null) {
            c156420fkQ.setTaggedPeopleFold(z);
        }
        if (!z) {
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(this.LLJJIJIIJIL);
            arrayList.add(new C156520fka(this.LLJJJ));
            DataCenter dataCenter = this.LLJJJ;
            C156420fkQ c156420fkQ2 = this.LLJJJIL;
            arrayList.add(new 0NBo(dataCenter, c156420fkQ2 != null ? c156420fkQ2.getMobParams() : null));
            this.LL.getState().LJIILL(arrayList, (Runnable) null);
            return;
        }
        if (((ArrayList) this.LLJJIJIIJIL).size() <= this.LLJJJJ - 1) {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(this.LLJJIJIIJIL);
            DataCenter dataCenter2 = this.LLJJJ;
            C156420fkQ c156420fkQ3 = this.LLJJJIL;
            arrayList2.add(new 0NBo(dataCenter2, c156420fkQ3 != null ? c156420fkQ3.getMobParams() : null));
            this.LL.getState().LJIILL(arrayList2, (Runnable) null);
            return;
        }
        ArrayList arrayList3 = new ArrayList();
        arrayList3.addAll(((ArrayList) this.LLJJIJIIJIL).subList(0, this.LLJJJJ - 2));
        arrayList3.add(new C156490fkX(((ArrayList) this.LLJJIJIIJIL).size(), this.LLJJJJ, this.LLJJJ));
        DataCenter dataCenter3 = this.LLJJJ;
        C156420fkQ c156420fkQ4 = this.LLJJJIL;
        arrayList3.add(new 0NBo(dataCenter3, c156420fkQ4 != null ? c156420fkQ4.getMobParams() : null));
        this.LL.getState().LJIILL(arrayList3, (Runnable) null);
    }

    public final void onChanged(Object obj) {
        InteractionTagInfo interactionTagInfo;
        AwemeStatus statusSafety;
        InteractionTagInfo interactionTagInfo2;
        AwemeStatus statusSafety2;
        089N r9 = (089N) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onChanged: ");
        Object obj2 = r9.LIZIZ;
        List list = null;
        if (obj2 == null) {
            obj2 = null;
        }
        sbLIZ.append(obj2);
        0JlH.LIZJ("CommentTaggedPeopleView", 02y4.LIZIZ(sbLIZ));
        String str = r9.LIZ;
        if (str.hashCode() == -1771772845 && str.equals("TAGGED_PEOPLE_ACTION")) {
            Object obj3 = r9.LIZIZ;
            if (obj3 == null) {
                obj3 = null;
            }
            Integer num = (Integer) obj3;
            if (num != null) {
                if (num.intValue() == 3) {
                    LIZIZ(true);
                    return;
                }
                int privateStatus = 0;
                if (num != null) {
                    if (num.intValue() == 4) {
                        LIZIZ(false);
                        return;
                    }
                    if (num.intValue() == 2) {
                        Activity activityLIZ = 04Ae.LIZ(getContext());
                        if (!(activityLIZ instanceof 02LM) || this.LLJJIJIL == null || activityLIZ == null) {
                            return;
                        }
                        a.LIZ.getClass();
                        if (a.LIZJ()) {
                            0AXr r1 = 0AXr.LIZIZ;
                            02LM r2 = 04Ae.LIZIZ(getContext());
                            Aweme aweme = this.LLJJIJIL;
                            if (aweme != null && (statusSafety2 = AwemeExtKt.getStatusSafety(aweme)) != null) {
                                privateStatus = statusSafety2.getPrivateStatus();
                            }
                            Aweme aweme2 = this.LLJJIJIL;
                            if (aweme2 != null && (interactionTagInfo2 = aweme2.getInteractionTagInfo()) != null) {
                                list = interactionTagInfo2.taggedUsers;
                            }
                            r1.LJII(r2, "", aweme, privateStatus, list, new C0f78(this));
                            return;
                        }
                        0AXr r12 = 0AXr.LIZIZ;
                        Context context = getContext();
                        Aweme aweme3 = this.LLJJIJIL;
                        if (aweme3 != null && (statusSafety = AwemeExtKt.getStatusSafety(aweme3)) != null) {
                            privateStatus = statusSafety.getPrivateStatus();
                        }
                        Aweme aweme4 = this.LLJJIJIL;
                        if (aweme4 != null && (interactionTagInfo = aweme4.getInteractionTagInfo()) != null) {
                            list = interactionTagInfo.taggedUsers;
                        }
                        r12.LIZJ(context, "", aweme3, privateStatus, list, new OnActivityResultCallback() { // from class: X.0fkS
                            public final void onActivityResult(int i, int i2, Intent intent) {
                            }
                        });
                    }
                }
            }
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onInteractionTagInfoEvent(InteractionTagInfoEvent interactionTagInfoEvent) throws Resources.NotFoundException {
        Aweme aweme;
        if (interactionTagInfoEvent == null) {
            return;
        }
        C156420fkQ c156420fkQ = this.LLJJJIL;
        if (c156420fkQ != null && (aweme = c156420fkQ.getAweme()) != null) {
            aweme.setInteractionTagInfo(interactionTagInfoEvent.aweme.getInteractionTagInfo());
        }
        C156420fkQ c156420fkQ2 = this.LLJJJIL;
        if (c156420fkQ2 != null) {
            LIZ(this.LLJJJ, c156420fkQ2);
        }
    }
}
