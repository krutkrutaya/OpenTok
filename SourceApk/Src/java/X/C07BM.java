package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.UgcPlayableInfo;
import com.ss.android.ugc.aweme.socialgame.api.experiment.PlayableSocialFeedConfig;
import com.ss.android.ugc.aweme.socialgame.impl.experiment.PlayableConsumeTechConfig;
import com.ss.android.ugc.aweme.socialgame.impl.experiment.PlayableFypPerfOptSetting;
import com.ss.android.ugc.aweme.socialgame.impl.feed.strategy.PlayableFeedStrategyComponent;
import com.ss.android.ugc.aweme.socialgame.impl.feed.vh.PlayableFeedCtaComponent;
import com.ss.android.ugc.aweme.socialgame.impl.feed.vh.PlayableFeedTagTriggerForGenreTagContainer;
import com.ss.android.ugc.aweme.socialgame.impl.feed.vh.PlayableFeedVideoTagTrigger;
import com.ss.android.ugc.aweme.socialgame.impl.feed.vh.PlayableFeedViewHolder;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.PlayableGamePageFragment;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* renamed from: X.07bM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07bM extends C02zD implements Function0<C07b4> {
    public C07bM() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.07b4] */
    @Override // kotlin.jvm.functions.Function0
    public final C07b4 invoke() {
        return new InterfaceC317907az() { // from class: X.07b4
            @Override // X.InterfaceC317907az
            public final C0278039j LIZ() {
                return C003402zz.LIZ(PlayableFeedVideoTagTrigger.class);
            }

            @Override // X.InterfaceC317907az
            public final PlayableFeedViewHolder LIZIZ(Object obj) {
                return new PlayableFeedViewHolder((C4490085m) obj);
            }

            @Override // X.InterfaceC317907az
            public final C0278039j LIZJ() {
                return C003402zz.LIZ(PlayableFeedCtaComponent.class);
            }

            @Override // X.InterfaceC317907az
            public final C0278039j LIZLLL() {
                if (07EY.LIZ()) {
                    return C003402zz.LIZ(PlayableFeedStrategyComponent.class);
                }
                return null;
            }

            @Override // X.InterfaceC317907az
            public final boolean LJ(Fragment fragment) {
                02LM activity;
                return fragment != null && (activity = fragment.getActivity()) != null && (fragment instanceof PlayableGamePageFragment) && (activity instanceof 04FG);
            }

            @Override // X.InterfaceC317907az
            public final C0278039j LJFF(String str) {
                if (Intrinsics.LJI(str, "homepage_friends")) {
                    if (1Hfh.LIZ().enableConsume) {
                        return C003402zz.LIZ(PlayableFeedStrategyComponent.class);
                    }
                    return null;
                }
                if (Intrinsics.LJI(str, "homepage_follow") && 1Hfg.LIZ().enableConsume) {
                    return C003402zz.LIZ(PlayableFeedStrategyComponent.class);
                }
                return null;
            }

            @Override // X.InterfaceC317907az
            public final boolean LJI() {
                1INC.LIZ.getClass();
                m mVarLJIIIZ = m.LJIIIZ();
                PlayableConsumeTechConfig playableConsumeTechConfig = 1INC.LIZIZ;
                PlayableConsumeTechConfig playableConsumeTechConfig2 = (PlayableConsumeTechConfig) mVarLJIIIZ.LJIJI(PlayableConsumeTechConfig.class, playableConsumeTechConfig, "playable_consume_tech_config", true);
                if (playableConsumeTechConfig2 != null) {
                    playableConsumeTechConfig = playableConsumeTechConfig2;
                }
                return playableConsumeTechConfig.playableCtaAsyncInflateEnabled;
            }

            /* JADX WARN: Code restructure failed: missing block: B:14:0x002c, code lost:
            
                if (com.bytedance.ies.abmock.SettingsManager.LIZ("tt_social_playable_fallback_filter", true) != false) goto L15;
             */
            @Override // X.InterfaceC317907az
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJII(java.util.List r7, kotlin.jvm.functions.Function1 r8, kotlin.jvm.functions.Function2 r9) {
                /*
                    r6 = this;
                    if (r7 != 0) goto L3
                    return
                L3:
                    com.ss.android.ugc.aweme.IAccountUserService r0 = X.C153603j7.LJFF()
                    r3 = 0
                    r2 = 1
                    if (r0 == 0) goto L50
                    X.03zI r0 = (X.AbstractC253903zI) r0
                    boolean r0 = r0.isLogin()
                    if (r0 != r2) goto L50
                    r0 = 1
                L14:
                    r5 = r0 ^ 1
                    if (r5 != 0) goto L2e
                    boolean r0 = X.07EY.LIZ()
                    if (r0 != 0) goto L68
                    com.bytedance.ies.abmock.SettingsManager r1 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
                    java.lang.String r0 = "tt_social_playable_fallback_filter"
                    r1.getClass()
                    boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r2)
                    if (r0 == 0) goto L68
                L2e:
                    java.util.ArrayList r4 = new java.util.ArrayList
                    r4.<init>()
                    java.util.Iterator r2 = r7.iterator()
                L37:
                    boolean r0 = r2.hasNext()
                    if (r0 == 0) goto L52
                    java.lang.Object r1 = r2.next()
                    com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
                    boolean r0 = X.C4455084d.LIZIZ(r1)
                    if (r0 == 0) goto L37
                    r2.remove()
                    r4.add(r1)
                    goto L37
                L50:
                    r0 = 0
                    goto L14
                L52:
                    boolean r0 = r4.isEmpty()
                    r0 = r0 ^ 1
                    if (r0 == 0) goto L67
                    r8.invoke(r4)
                    if (r5 == 0) goto L67
                    X.0QQs r0 = new X.0QQs
                    r0.<init>()
                    X.0uG0.LIZLLL(r3, r0)
                L67:
                    return
                L68:
                    boolean r0 = X.C4455084d.LIZ()
                    if (r0 == 0) goto Lab
                    X.1INZ r0 = X.1INi.LIZ()
                    if (r0 == 0) goto Lab
                    X.0YkH r1 = r0.LIZIZ
                    monitor-enter(r1)
                    java.util.ArrayDeque r0 = r1.LIZ     // Catch: java.lang.Throwable -> L80
                    java.lang.Object r4 = r0.pollFirst()     // Catch: java.lang.Throwable -> L80
                    com.ss.android.ugc.aweme.feed.model.Aweme r4 = (com.ss.android.ugc.aweme.feed.model.Aweme) r4     // Catch: java.lang.Throwable -> L80
                    goto L83
                L80:
                    r0 = move-exception
                    monitor-exit(r1)
                    throw r0
                L83:
                    monitor-exit(r1)
                    if (r4 == 0) goto Lab
                    boolean r0 = r7 instanceof java.util.Collection
                    if (r0 == 0) goto Lac
                    r0 = r7
                    java.util.Collection r0 = (java.util.Collection) r0
                    boolean r0 = r0.isEmpty()
                    if (r0 == 0) goto Lac
                L93:
                    int r0 = r7.size()
                    int r0 = r0 / 2
                    com.bytedance.mt.protector.impl.collections.ListProtector.add(r7, r0, r4)
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                    r9.invoke(r4, r0)
                    X.0V1D r0 = new X.0V1D
                    r0.<init>(r4)
                    X.0uG0.LIZLLL(r3, r0)
                Lab:
                    return
                Lac:
                    java.util.Iterator r2 = r7.iterator()
                Lb0:
                    boolean r0 = r2.hasNext()
                    if (r0 == 0) goto L93
                    java.lang.Object r0 = r2.next()
                    com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
                    java.lang.String r1 = r0.getAid()
                    java.lang.String r0 = r4.getAid()
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 == 0) goto Lb0
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C07b4.LJII(java.util.List, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function2):void");
            }

            @Override // X.InterfaceC317907az
            public final void LJIIIIZZ(String str, List<Aweme> list, Function1<? super List<Aweme>, Unit> function1) {
                PlayableSocialFeedConfig playableSocialFeedConfigLIZ;
                if (Intrinsics.LJI(str, "homepage_friends")) {
                    playableSocialFeedConfigLIZ = 1Hfh.LIZ();
                } else if (!Intrinsics.LJI(str, "homepage_follow")) {
                    return;
                } else {
                    playableSocialFeedConfigLIZ = 1Hfg.LIZ();
                }
                if (!playableSocialFeedConfigLIZ.enableConsume) {
                    if (playableSocialFeedConfigLIZ.enableDeleteAllPlayableInContrast) {
                        ArrayList arrayList = new ArrayList();
                        Iterator it = ((ArrayList) list).iterator();
                        while (it.hasNext()) {
                            Aweme aweme = (Aweme) it.next();
                            if (C4455084d.LIZIZ(aweme)) {
                                it.remove();
                                arrayList.add(aweme);
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            function1.invoke(arrayList);
                            return;
                        }
                        return;
                    }
                    return;
                }
                ArrayList arrayList2 = new ArrayList();
                for (Aweme aweme2 : list) {
                    if (C4455084d.LIZIZ(aweme2)) {
                        arrayList2.add(aweme2);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    Aweme aweme3 = (Aweme) it2.next();
                    UgcPlayableInfo ugcPlayableInfoLJFF = 0PcB.LJFF(aweme3);
                    if (ugcPlayableInfoLJFF != null) {
                        String aid = aweme3.getAid();
                        if (aid == null) {
                            aid = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        1I1B r0 = 0PcB.LIZLLL(ugcPlayableInfoLJFF, aid, _UrlKt.FRAGMENT_ENCODE_SET);
                        if (r0 != null) {
                            arrayList3.add(r0);
                        }
                    }
                }
                HashSet hashSet = new HashSet();
                ArrayList arrayList4 = new ArrayList();
                Iterator it3 = arrayList3.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    if (hashSet.add(((1I1B) next).versionId)) {
                        arrayList4.add(next);
                    }
                }
                Iterator it4 = arrayList4.iterator();
                while (it4.hasNext()) {
                    0uF5.LIZ((1I1B) it4.next(), str);
                }
            }

            @Override // X.InterfaceC317907az
            public final boolean LJIIIZ() {
                PlayableFypPerfOptSetting.LIZ.getClass();
                return ((1I5R) PlayableFypPerfOptSetting.LIZJ.getValue()).LIZIZ;
            }

            @Override // X.InterfaceC317907az
            public final C0278039j LJIIJ() {
                return C003402zz.LIZ(PlayableFeedTagTriggerForGenreTagContainer.class);
            }
        };
    }
}
