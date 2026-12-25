package X;

import android.view.View;
import android.widget.CompoundButton;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicContent;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.vm.SubSpaceNewPostVM;

/* renamed from: X.0O3U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O3U extends C32830NLf {
    public final View LL;
    public final SubSpaceNewPostVM LLJJIJI;
    public final C17QQ LLJJIJIIJIL;
    public final 030i LLJJIJIL;

    public C0O3U(View view, SubSpaceNewPostVM subSpaceNewPostVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceNewPostVM;
        this.LLJJIJIIJIL = (C17QQ) view.findViewById(2131367278);
        this.LLJJIJIL = view.findViewById(2131397350);
    }

    @Override // X.C32830NLf
    public final void g6(AbstractC2010516uD abstractC2010516uD, 03nj r10) {
        C1972216o2 c1972216o2;
        final C1963916mh c1963916mh;
        SpaceTopicContent spaceTopicContent;
        if (!(abstractC2010516uD instanceof C1972216o2) || (c1972216o2 = (C1972216o2) abstractC2010516uD) == null || !(r10 instanceof C1963916mh) || (c1963916mh = (C1963916mh) r10) == null) {
            return;
        }
        final SpaceTopicContent spaceTopicContent2 = c1972216o2.LIZ;
        this.LLJJIJIL.setText(spaceTopicContent2.topicContentText);
        00fM.L7(new View.OnClickListener() { // from class: X.16mv
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SubSpaceNewPostVM subSpaceNewPostVM = this.LL.LLJJIJI;
                SpaceTopicContent spaceTopicContent3 = spaceTopicContent2;
                subSpaceNewPostVM.getClass();
                subSpaceNewPostVM.withState(new C1965716mz(subSpaceNewPostVM, spaceTopicContent3));
                C1963916mh c1963916mh2 = c1963916mh;
                C1962216mQ.LIZJ("choose_topic", c1963916mh2.LL.LIZIZ.topicCategoryText, c1963916mh2.LLJJIJI);
            }
        }, this.LL);
        this.LLJJIJIIJIL.setOnCheckedChangeListener(04oX.LIZ ? new 03GT((CompoundButton.OnCheckedChangeListener) null) : null);
        C1964016mi c1964016mi = c1963916mh.LL;
        if (c1964016mi == null || (spaceTopicContent = c1964016mi.LIZLLL) == null || spaceTopicContent2.topicContentId != spaceTopicContent.topicContentId) {
            this.LL.setBackgroundResource(2130976501);
            this.LLJJIJIIJIL.setChecked(false);
        } else {
            this.LL.setBackgroundResource(2130976502);
            this.LLJJIJIIJIL.setChecked(true);
        }
        1LPY r2 = this.LLJJIJIIJIL;
        CompoundButton.OnCheckedChangeListener onCheckedChangeListener = new CompoundButton.OnCheckedChangeListener() { // from class: X.16mw
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                if (!z) {
                    SubSpaceNewPostVM subSpaceNewPostVM = this.LL.LLJJIJI;
                    SpaceTopicContent spaceTopicContent3 = new SpaceTopicContent();
                    subSpaceNewPostVM.getClass();
                    subSpaceNewPostVM.withState(new C1965716mz(subSpaceNewPostVM, spaceTopicContent3));
                    return;
                }
                SubSpaceNewPostVM subSpaceNewPostVM2 = this.LL.LLJJIJI;
                SpaceTopicContent spaceTopicContent4 = spaceTopicContent2;
                subSpaceNewPostVM2.getClass();
                subSpaceNewPostVM2.withState(new C1965716mz(subSpaceNewPostVM2, spaceTopicContent4));
                C1963916mh c1963916mh2 = c1963916mh;
                C1962216mQ.LIZJ("choose_topic", c1963916mh2.LL.LIZIZ.topicCategoryText, c1963916mh2.LLJJIJI);
            }
        };
        if (04oX.LIZ) {
            onCheckedChangeListener = new 03GT(onCheckedChangeListener);
        }
        r2.setOnCheckedChangeListener(onCheckedChangeListener);
    }
}
