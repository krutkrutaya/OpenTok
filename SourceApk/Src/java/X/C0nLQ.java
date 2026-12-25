package X;

import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerListFragment;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0NLQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NLQ extends 02zD implements Function2<03dv, 1Ii5, Unit> {
    public final /* synthetic */ StoryViewerListFragment LL;
    public final /* synthetic */ 0bFx LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;
    public final /* synthetic */ 031L LLJJIJIL;
    public final /* synthetic */ Map<String, Bundle> LLJJJ;
    public final /* synthetic */ Set<String> LLJJJIL;
    public final /* synthetic */ View LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NLQ(StoryViewerListFragment storyViewerListFragment, 0bFw r3, 03KJ r4, 031L r5, Map map, Set set, View view) {
        super(2);
        this.LL = storyViewerListFragment;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = map;
        this.LLJJJIL = set;
        this.LLJJJJ = view;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* bridge */ /* synthetic */ java.lang.Object invoke(java.lang.Object r17, java.lang.Object r18) {
        /*
            r16 = this;
            r3 = r18
            X.1Ii5 r3 = (X.1Ii5) r3
            r0 = r16
            com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerListFragment r1 = r0.LL
            X.0bFw r2 = r1.LLJJL
            X.0bFx r1 = r0.LLJJIJI
            if (r2 != r1) goto Lce
            r8 = 0
            if (r3 == 0) goto Ldb
            com.ss.android.ugc.aweme.feed.model.Aweme r12 = r3.LIZ
        L13:
            X.03KJ<java.lang.String> r2 = r0.LLJJIJIIJIL
            if (r12 == 0) goto Ld8
            java.lang.String r1 = r12.getAid()
        L1b:
            r2.element = r1
            X.02zH r1 = X.1F3H.LIZ
            java.lang.Object r1 = r1.getValue()
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            r2 = 1
            if (r1 == 0) goto Ld5
            X.092Z r1 = com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService.LIZ
            r1.getClass()
            com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService r1 = X.092Z.LIZ()
            if (r1 == 0) goto Ld5
            boolean r1 = r1.LIZIZ()
            if (r1 != r2) goto Ld5
            if (r12 == 0) goto Ld5
            boolean r1 = X.1Ifj.LIZ(r12)
            if (r1 != r2) goto Ld5
            com.ss.android.ugc.aweme.feed.model.story.Story r1 = r12.getStory()
            if (r1 == 0) goto Ld5
            boolean r1 = r1.allowCreateAsPost
            if (r1 != r2) goto Ld5
            r2 = 1
        L50:
            X.0bFx r1 = r0.LLJJIJI
            r1.LIZ(r2)
            if (r12 == 0) goto La9
            if (r2 == 0) goto La9
            java.lang.String r7 = r12.getAid()
            if (r7 == 0) goto La9
            int r1 = r7.length()
            if (r1 <= 0) goto La9
            java.util.Map<java.lang.String, android.os.Bundle> r3 = r0.LLJJJ
            com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerListFragment r2 = r0.LL
            java.lang.Object r1 = r3.get(r7)
            if (r1 != 0) goto La6
            java.lang.String r4 = "story_viewers_panel"
            com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerListViewModel r1 = r2.VY()
            X.1Ikn r1 = r1.LLJJIJIIJIL
            if (r1 == 0) goto Ld3
            java.lang.String r5 = r1.feedEnterFrom
        L7c:
            com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerListViewModel r1 = r2.VY()
            X.1Ikn r1 = r1.LLJJIJIIJIL
            if (r1 == 0) goto Ld1
            java.lang.String r6 = r1.enterPosition
        L86:
            com.ss.android.ugc.aweme.feed.model.AwemeStatistics r1 = r12.getStatistics()
            if (r1 == 0) goto L94
            long r1 = r1.getDiggCount()
            java.lang.Long r8 = java.lang.Long.valueOf(r1)
        L94:
            boolean r1 = X.080l.LJJII(r12)
            java.lang.Boolean r9 = java.lang.Boolean.valueOf(r1)
            r10 = 0
            r11 = 64
            android.os.Bundle r1 = X.0fil.LJI(r4, r5, r6, r7, r8, r9, r10, r11)
            r3.put(r7, r1)
        La6:
            r8 = r1
            android.os.Bundle r8 = (android.os.Bundle) r8
        La9:
            X.031L r1 = r0.LLJJIJIL
            X.0fd1 r9 = new X.0fd1
            com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerListFragment r10 = r0.LL
            X.0bFx r11 = r0.LLJJIJI
            X.03KJ<java.lang.String> r13 = r0.LLJJIJIIJIL
            java.util.Set<java.lang.String> r15 = r0.LLJJJIL
            r14 = r8
            r9.<init>(r10, r11, r12, r13, r14, r15)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r1, r9)
            X.031L r1 = r0.LLJJIJIL
            X.0fd0 r2 = new X.0fd0
            com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerListFragment r3 = r0.LL
            android.view.View r0 = r0.LLJJJJ
            r4 = r12
            r5 = r8
            r6 = r1
            r7 = r0
            r2.<init>(r3, r4, r5, r6, r7)
            X.00fM.d9(r1, r2)
        Lce:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Ld1:
            r6 = r8
            goto L86
        Ld3:
            r5 = r8
            goto L7c
        Ld5:
            r2 = 0
            goto L50
        Ld8:
            r1 = r8
            goto L1b
        Ldb:
            r12 = r8
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NLQ.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
