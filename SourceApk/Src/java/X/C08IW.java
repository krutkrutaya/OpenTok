package X;

import android.os.Looper;
import android.view.View;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.HashSet;
import java.util.Set;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.api.room.FrequencyControlData;

/* renamed from: X.08IW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08IW implements 067P {
    public static final /* synthetic */ int LJIILLIIL = 0;
    public 02LM LIZ;
    public BPEAHandler LIZIZ;
    public C481608Ia LJ;
    public View LJFF;
    public 0HMd LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public long LJIILIIL;
    public String LIZJ = "For You";
    public String LIZLLL = "HOME";
    public final C08IX LJIILJJIL = new Runnable() { // from class: X.08IX
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("TopLiveBubbleManager@e3c2.bubbleExitRunnable$1");
            try {
                this.LL.getClass();
                C08IW.LJJIII("top_live_bubble_not_click");
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("TopLiveBubbleManager@e3c2.bubbleExitRunnable$1");
            }
            02xm.LIZIZ("TopLiveBubbleManager@e3c2.bubbleExitRunnable$1");
        }
    };
    public final C02zH LJIILL = C02zF.LIZJ(new C08IY());

    public static void LJIJI(String str, String str2, String str3) {
        if (Intrinsics.LJI(str, "lostfocus") && Intrinsics.LJI(str2, "operating_bubble_show")) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_toplive_following_live_guide_avoid");
        r2.LJJIIZ(str, "guide_scene");
        r2.LJJIIZ(0HOa.LIZ(), "content_type");
        if (str3 != null) {
            r2.LJJIIZ(str3, "follow_scene");
        }
        r2.LJJIIZ(str2, "avoid_reason");
        r2.LIZ();
    }

    public static void LJIJJ(String str, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_toplive_following_live_guide_request");
        r2.LJJIIZ(str, "guide_scene");
        r2.LJJIIZ(0HOa.LIZ(), "content_type");
        if (str2 != null) {
            r2.LJJIIZ(str2, "follow_scene");
        }
        r2.LIZ();
    }

    public static void LJIJJLI(String str, FrequencyControlData frequencyControlData) {
        0H0z r2 = 0H0y.LIZ("livesdk_toplive_following_live_guide_request_result");
        r2.LJJIIZ(str, "guide_scene");
        r2.LJJIIZ(0HOa.LIZ(), "content_type");
        if (!0H7a.LJJJJI(frequencyControlData != null ? Boolean.valueOf(frequencyControlData.result) : null)) {
            if (0H7a.LJJIII(frequencyControlData != null ? Boolean.valueOf(frequencyControlData.result) : null)) {
                r2.LJJIIZ("freq_control", "fail_reason");
            } else {
                r2.LJJIIZ("error", "fail_reason");
            }
        }
        r2.LIZ();
    }

    public static void LJIL(String str, FrequencyControlData frequencyControlData, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_toplive_following_live_guide_request_result");
        r2.LJJIIZ(str, "guide_scene");
        r2.LJJIIZ(0HOa.LIZ(), "content_type");
        if (str2 != null) {
            r2.LJJIIZ(str2, "follow_scene");
        }
        if (frequencyControlData == null) {
            r2.LJJIIZ("error", "fail_reason");
        } else if (frequencyControlData.result) {
            Room room = frequencyControlData.room;
            if (room != null) {
                r2.LJJIIZ(Long.valueOf(room.getId()), "room_id");
                Room room2 = frequencyControlData.room;
                r2.LJJIIZ(room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null, "anchor_id");
            } else {
                r2.LJJIIZ("no_live", "fail_reason");
            }
        } else {
            r2.LJJIIZ(frequencyControlData.avoidReason, "fail_reason");
        }
        r2.LIZ();
    }

    public static void LJJIII(String str) {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJJIIZ(9, 0L, str, new 1OwJ());
    }

    public final void LIZ(02LM r3) {
        this.LJII = false;
        this.LIZ = r3;
        this.LIZIZ = new BPEAHandler(Looper.getMainLooper());
    }

    public final void LIZIZ(View view) {
        this.LJFF = view;
    }

    public final boolean LIZJ() {
        0HMd r0 = this.LJI;
        if (r0 != null) {
            return r0.isShowing();
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.08Ia] */
    public final void LIZLLL(final 055Y r2) {
        this.LJ = new 055Y() { // from class: X.08Ia
            public final void LIZ() {
                055Y r0 = r2;
                if (r0 != null) {
                    r0.LIZ();
                }
            }

            public final void LIZIZ() {
                this.LIZ.LJIILIIL = System.currentTimeMillis();
                C08IW c08iw = this.LIZ;
                View view = c08iw.LJFF;
                if (view != null) {
                    HandlerHook.viewPostDelay(view, c08iw.LJIILJJIL, 30000L);
                }
                055Y r0 = r2;
                if (r0 != null) {
                    r0.LIZIZ();
                }
                0HMd r02 = this.LIZ.LJI;
                if (r02 != null) {
                    HashSet hashSet = 067d.LIZ;
                    synchronized (hashSet) {
                        hashSet.add(r02);
                    }
                }
            }

            public final void LIZJ() {
                055Y r0 = r2;
                if (r0 != null) {
                    r0.LIZJ();
                }
                0HMd r02 = this.LIZ.LJI;
                if (r02 != null) {
                    HashSet hashSet = 067d.LIZ;
                    synchronized (hashSet) {
                        hashSet.remove(r02);
                    }
                }
            }
        };
    }

    public final void LJ(boolean z) {
        LJIILIIL();
        this.LJIIJJI = z;
    }

    public final void LJFF(String str) {
        LJIILIIL();
        if (str != null) {
            this.LIZLLL = str;
        }
    }

    public final void LJI(String str) {
        LJIILIIL();
        if (str != null) {
            this.LIZJ = str;
        }
    }

    public final void LJII() {
        0HMd r3;
        LJIILIIL();
        this.LJIIL = true;
        LJJ();
        View view = this.LJFF;
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LJIILJJIL);
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJIILIIL;
        this.LJIILIIL = 0L;
        if (0H7a.LJJIJIIJI((CharSequence) null)) {
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().d5().Ax();
            if (!0H7a.LJJIJIIJI((CharSequence) null) || (r3 = this.LJI) == null || r3.LJIIIIZZ) {
                return;
            }
            r3.LIZLLL(r3.LJ, r3.LIZIZ, r3.LIZJ, "click_tooltips_position");
            return;
        }
        if (1 > jCurrentTimeMillis || jCurrentTimeMillis >= 30001) {
            return;
        }
        LJJIII("top_live_bubble_click");
        0HMd r32 = this.LJI;
        if (r32 == null || r32.LJIIIIZZ) {
            return;
        }
        r32.LIZLLL(r32.LJ, r32.LIZIZ, r32.LIZJ, "click_tooltips_position");
    }

    public final void LJIIIIZZ(long j, Pair pair) {
        BPEAHandler bPEAHandler = this.LIZIZ;
        if (bPEAHandler != null) {
            00fM.LJJZZI(j, bPEAHandler, new 0YN0(this, pair));
        }
    }

    public final String LJIIIZ() {
        String strLIZIZ = 067d.LIZIZ(true);
        return strLIZIZ.length() > 0 ? strLIZIZ : !LJIIZILJ(false) ? "not_fyp" : this.LJIIL ? "toplive_activity_show" : this.LJIIJJI ? "leave_feed" : 05GA.LIZIZ() ? "story_fyp_entrance_exp" : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final String LJIIJ(FrequencyControlData frequencyControlData) {
        String strLIZIZ = 067d.LIZIZ(true);
        if (strLIZIZ.length() > 0) {
            return strLIZIZ;
        }
        return 0H7a.LJJIII(frequencyControlData != null ? Boolean.valueOf(frequencyControlData.result) : null) ? "freq_control" : (!LJIJ() || ((Boolean) 1Evg.LIZ.getValue()).booleanValue()) ? this.LJIIL ? "toplive_activity_show" : this.LJIIJJI ? "leave_feed" : 05GA.LIZIZ() ? "story_fyp_entrance_exp" : _UrlKt.FRAGMENT_ENCODE_SET : "shown_or_entered";
    }

    public final String LJIIJJI() {
        String strLIZIZ = 067d.LIZIZ(false);
        return strLIZIZ.length() > 0 ? strLIZIZ : !LJIIZILJ(true) ? "not_fyp" : this.LJIIJJI ? "leave_feed" : 05GA.LIZIZ() ? "story_fyp_entrance_exp" : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(webcast.api.room.StrategyData r9, X.InterfaceC252503z4 r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0IQj
            if (r0 == 0) goto L22
            r5 = r10
            X.0IQj r5 = (X.0IQj) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r6 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r4 = 0
            r7 = 0
            r3 = 1
            if (r0 == 0) goto L30
            if (r0 != r3) goto L28
            goto L8f
        L22:
            X.0IQj r5 = new X.0IQj
            r5.<init>(r8, r10)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.C2641042g.LIZIZ(r1)
            if (r9 != 0) goto L3a
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L3a:
            java.util.List r0 = r9.filter
            java.util.Iterator r2 = r0.iterator()
        L40:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L5d
            java.lang.Object r1 = r2.next()
            r0 = r1
            webcast.api.room.StrategyFilter r0 = (webcast.api.room.StrategyFilter) r0
            int r0 = r0.filterType
            if (r0 != r3) goto L5b
            r0 = 1
        L52:
            if (r0 == 0) goto L40
        L54:
            if (r1 != 0) goto L5f
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L5b:
            r0 = 0
            goto L52
        L5d:
            r1 = r4
            goto L54
        L5f:
            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> L96
            java.lang.Class<com.bytedance.android.strategy.StrategyApi> r0 = com.bytedance.android.strategy.StrategyApi.class
            r1.getClass()     // Catch: java.lang.Exception -> L96
            java.lang.Object r2 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> L96
            com.bytedance.android.strategy.StrategyApi r2 = (com.bytedance.android.strategy.StrategyApi) r2     // Catch: java.lang.Exception -> L96
            java.lang.String r1 = r9.strategyId     // Catch: java.lang.Exception -> L96
            r0 = 17
            X.03D3 r1 = r2.strategyCheck(r0, r1)     // Catch: java.lang.Exception -> L96
            X.03wu r0 = X.C237703wg.LIZ()     // Catch: java.lang.Exception -> L96
            X.04mA r1 = r1.LJLILLLLZI(r0)     // Catch: java.lang.Exception -> L96
            X.03wu r0 = X.04oH.LIZIZ()     // Catch: java.lang.Exception -> L96
            X.05rq r0 = r1.LJJLIIIJ(r0)     // Catch: java.lang.Exception -> L96
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L96
            java.lang.Object r1 = X.0HXF.LIZ(r0, r5)     // Catch: java.lang.Exception -> L96
            if (r1 != r6) goto L92
            return r6
        L8f:
            X.C2641042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L96
        L92:
            X.0IPp r1 = (X.0IPp) r1     // Catch: java.lang.Exception -> L96
            r4 = r1
            goto L9a
        L96:
            r0 = move-exception
            X.06Q7.LJII(r0)
        L9a:
            if (r4 == 0) goto Lab
            java.lang.Object r0 = r4.data
            webcast.api.room.StrategyCheckData r0 = (webcast.api.room.StrategyCheckData) r0
            if (r0 == 0) goto Lab
            long r3 = r0.decision
            r1 = 1
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto Lab
            r7 = 1
        Lab:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08IW.LJIIL(webcast.api.room.StrategyData, X.03z4):java.lang.Object");
    }

    public final void LJIILIIL() {
        0HMd r0;
        if (LIZJ() && (r0 = this.LJI) != null) {
            r0.s();
        }
        if (this.LJIIJ) {
            PopupManager.LJIIJJI(1Y6u.class, 0CTF.LL);
            this.LJIIJ = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(X.InterfaceC252503z4<? super com.bytedance.android.live.network.response.BaseListResponse<com.bytedance.android.livesdk.model.FeedItem, com.bytedance.android.live.base.model.feed.FeedExtra>> r12) {
        /*
            r11 = this;
            boolean r0 = r12 instanceof X.0HuD
            if (r0 == 0) goto L20
            r3 = r12
            X.0HuD r3 = (X.0HuD) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r3.LL
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L69
        L20:
            X.0HuD r3 = new X.0HuD
            r3.<init>(r11, r12)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.C2641042g.LIZIZ(r1)
            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> L6f
            java.lang.Class<com.bytedance.android.feed.api.FeedApi> r0 = com.bytedance.android.feed.api.FeedApi.class
            r1.getClass()     // Catch: java.lang.Exception -> L6f
            java.lang.Object r5 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> L6f
            com.bytedance.android.feed.api.FeedApi r5 = (com.bytedance.android.feed.api.FeedApi) r5     // Catch: java.lang.Exception -> L6f
            java.lang.String r6 = "/webcast/feed/"
            r7 = 0
            java.lang.String r9 = "tiktok_follow_toplive_guide"
            java.util.LinkedHashMap r10 = new java.util.LinkedHashMap     // Catch: java.lang.Exception -> L6f
            r10.<init>()     // Catch: java.lang.Exception -> L6f
            X.03D3 r1 = r5.feed(r6, r7, r9, r10)     // Catch: java.lang.Exception -> L6f
            X.03wu r0 = X.C237703wg.LIZ()     // Catch: java.lang.Exception -> L6f
            X.04mA r1 = r1.LJLILLLLZI(r0)     // Catch: java.lang.Exception -> L6f
            X.03wu r0 = X.04oH.LIZIZ()     // Catch: java.lang.Exception -> L6f
            X.05rq r0 = r1.LJJLIIIJ(r0)     // Catch: java.lang.Exception -> L6f
            r3.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L6f
            java.lang.Object r1 = X.0HXF.LIZ(r0, r3)     // Catch: java.lang.Exception -> L6f
            if (r1 != r4) goto L6c
            return r4
        L69:
            X.C2641042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L6f
        L6c:
            com.bytedance.android.live.network.response.BaseListResponse r1 = (com.bytedance.android.live.network.response.BaseListResponse) r1     // Catch: java.lang.Exception -> L6f
            return r1
        L6f:
            r0 = move-exception
            X.06Q7.LJII(r0)
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08IW.LJIILJJIL(X.03z4):java.lang.Object");
    }

    public final Keva LJIILL() {
        return (Keva) this.LJIILL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(X.InterfaceC252503z4<? super kotlin.Pair<java.lang.String, webcast.api.room.StrategyData>> r19) {
        /*
            Method dump skipped, instructions count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08IW.LJIILLIIL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIZILJ(boolean r4) {
        /*
            r3 = this;
            if (r4 == 0) goto L10
            X.04Oa r0 = X.C03C4.LJFF()
            if (r0 == 0) goto L19
            java.lang.Object r0 = r0.LIZ
        La:
            boolean r0 = r0 instanceof X.04FK
            r2 = 0
            if (r0 != 0) goto L1b
            return r2
        L10:
            X.04Oa r0 = X.C03C4.LJ()
            if (r0 == 0) goto L19
            java.lang.Object r0 = r0.LIZ
            goto La
        L19:
            r0 = 0
            goto La
        L1b:
            java.lang.String r1 = r3.LIZJ
            java.lang.String r0 = "For You"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L30
            java.lang.String r1 = r3.LIZLLL
            java.lang.String r0 = "HOME"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L30
            r2 = 1
        L30:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08IW.LJIIZILJ(boolean):boolean");
    }

    public final boolean LJIJ() {
        return LJIILL().getStringSet("page_bubble_shown", C03D8.INSTANCE).contains(String.valueOf(UserService.getInstance().user().getCurrentUserId()));
    }

    public final void LJJ() {
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        Set<String> stringSet = LJIILL().getStringSet("page_bubble_shown", C03D8.INSTANCE);
        stringSet.add(strValueOf);
        LJIILL().storeStringSet("page_bubble_shown", stringSet);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026 A[Catch: Exception -> 0x009f, TryCatch #0 {Exception -> 0x009f, blocks: (B:4:0x0004, B:6:0x0009, B:7:0x000f, B:9:0x001a, B:10:0x001f, B:11:0x0023, B:12:0x0026, B:13:0x0029, B:14:0x002c, B:26:0x0055, B:28:0x005b, B:30:0x0069, B:31:0x0071, B:33:0x007c, B:35:0x0080, B:36:0x0097, B:17:0x0036, B:19:0x003e, B:20:0x0042, B:23:0x004c), top: B:41:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005b A[Catch: Exception -> 0x009f, TryCatch #0 {Exception -> 0x009f, blocks: (B:4:0x0004, B:6:0x0009, B:7:0x000f, B:9:0x001a, B:10:0x001f, B:11:0x0023, B:12:0x0026, B:13:0x0029, B:14:0x002c, B:26:0x0055, B:28:0x005b, B:30:0x0069, B:31:0x0071, B:33:0x007c, B:35:0x0080, B:36:0x0097, B:17:0x0036, B:19:0x003e, B:20:0x0042, B:23:0x004c), top: B:41:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0071 A[Catch: Exception -> 0x009f, TryCatch #0 {Exception -> 0x009f, blocks: (B:4:0x0004, B:6:0x0009, B:7:0x000f, B:9:0x001a, B:10:0x001f, B:11:0x0023, B:12:0x0026, B:13:0x0029, B:14:0x002c, B:26:0x0055, B:28:0x005b, B:30:0x0069, B:31:0x0071, B:33:0x007c, B:35:0x0080, B:36:0x0097, B:17:0x0036, B:19:0x003e, B:20:0x0042, B:23:0x004c), top: B:41:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007c A[Catch: Exception -> 0x009f, TryCatch #0 {Exception -> 0x009f, blocks: (B:4:0x0004, B:6:0x0009, B:7:0x000f, B:9:0x001a, B:10:0x001f, B:11:0x0023, B:12:0x0026, B:13:0x0029, B:14:0x002c, B:26:0x0055, B:28:0x005b, B:30:0x0069, B:31:0x0071, B:33:0x007c, B:35:0x0080, B:36:0x0097, B:17:0x0036, B:19:0x003e, B:20:0x0042, B:23:0x004c), top: B:41:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0097 A[Catch: Exception -> 0x009f, TryCatch #0 {Exception -> 0x009f, blocks: (B:4:0x0004, B:6:0x0009, B:7:0x000f, B:9:0x001a, B:10:0x001f, B:11:0x0023, B:12:0x0026, B:13:0x0029, B:14:0x002c, B:26:0x0055, B:28:0x005b, B:30:0x0069, B:31:0x0071, B:33:0x007c, B:35:0x0080, B:36:0x0097, B:17:0x0036, B:19:0x003e, B:20:0x0042, B:23:0x004c), top: B:41:0x0004 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJI(java.lang.String r12, kotlin.Pair<java.lang.Long, java.lang.String> r13) {
        /*
            r11 = this;
            X.02LM r4 = r11.LIZ
            if (r4 == 0) goto L9f
            X.0HMd r3 = new X.0HMd     // Catch: java.lang.Exception -> L9f
            r5 = 0
            if (r13 == 0) goto L9b
            java.lang.Object r0 = r13.getSecond()     // Catch: java.lang.Exception -> L9f
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> L9f
        Lf:
            r3.<init>(r4, r12, r0)     // Catch: java.lang.Exception -> L9f
            android.view.View r0 = r11.LJFF     // Catch: java.lang.Exception -> L9f
            r3.LIZLLL = r0     // Catch: java.lang.Exception -> L9f
            X.08Ia r1 = r11.LJ     // Catch: java.lang.Exception -> L9f
            if (r1 == 0) goto L1f
            java.util.ArrayList r0 = r3.LJFF     // Catch: java.lang.Exception -> L9f
            r0.add(r1)     // Catch: java.lang.Exception -> L9f
        L1f:
            int r0 = r12.hashCode()     // Catch: java.lang.Exception -> L9f
            switch(r0) {
                case -1990726351: goto L2c;
                case -56545967: goto L36;
                case 669407581: goto L42;
                case 1000653772: goto L4c;
                default: goto L26;
            }     // Catch: java.lang.Exception -> L9f
        L26:
            r11.LJJIFFI(r4, r3, r12)     // Catch: java.lang.Exception -> L9f
        L29:
            r11.LJI = r3     // Catch: java.lang.Exception -> L9f
            goto L9e
        L2c:
            java.lang.String r0 = "social_core"
            boolean r0 = r12.equals(r0)     // Catch: java.lang.Exception -> L9f
            if (r0 != 0) goto L55
            goto L26
        L36:
            java.lang.String r0 = "newfollow"
            boolean r0 = r12.equals(r0)     // Catch: java.lang.Exception -> L9f
            if (r0 == 0) goto L26
            r11.LJJII(r4, r3, r12, r13)     // Catch: java.lang.Exception -> L9f
            goto L29
        L42:
            java.lang.String r0 = "toplive_core"
            boolean r0 = r12.equals(r0)     // Catch: java.lang.Exception -> L9f
            if (r0 != 0) goto L55
            goto L26
        L4c:
            java.lang.String r0 = "game_core"
            boolean r0 = r12.equals(r0)     // Catch: java.lang.Exception -> L9f
            if (r0 != 0) goto L55
            goto L26
        L55:
            boolean r0 = r11.LJIJ()     // Catch: java.lang.Exception -> L9f
            if (r0 == 0) goto L71
            X.02zH r0 = X.1Evg.LIZ     // Catch: java.lang.Exception -> L9f
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L9f
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Exception -> L9f
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Exception -> L9f
            if (r0 == 0) goto L71
            java.lang.String r0 = "coldstart"
            r3.LIZIZ = r0     // Catch: java.lang.Exception -> L9f
            r11.LJJIFFI(r4, r3, r0)     // Catch: java.lang.Exception -> L9f
            goto L29
        L71:
            java.lang.String r2 = r11.LJIIJ(r5)     // Catch: java.lang.Exception -> L9f
            int r0 = r2.length()     // Catch: java.lang.Exception -> L9f
            r1 = 1
            if (r0 != 0) goto L97
            boolean r0 = r11.LJIIIZ     // Catch: java.lang.Exception -> L9f
            if (r0 != 0) goto L29
            r11.LJIIIZ = r1     // Catch: java.lang.Exception -> L9f
            LJIJJ(r12, r5)     // Catch: java.lang.Exception -> L9f
            X.04jr r5 = com.bytedance.android.livesdk.internal.Live.getService()     // Catch: java.lang.Exception -> L9f
            r6 = 8
            r7 = 0
            r9 = 0
            X.1Y76 r10 = new X.1Y76     // Catch: java.lang.Exception -> L9f
            r10.<init>(r11, r12, r4, r3)     // Catch: java.lang.Exception -> L9f
            r5.LJJJJ(r6, r7, r9, r10)     // Catch: java.lang.Exception -> L9f
            goto L29
        L97:
            LJIJI(r12, r2, r5)     // Catch: java.lang.Exception -> L9f
            goto L29
        L9b:
            r0 = r5
            goto Lf
        L9e:
            return
        L9f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08IW.LJJI(java.lang.String, kotlin.Pair):void");
    }

    public final void LJJIFFI(02LM r10, 0HMd r11, String str) {
        02LM r3 = this.LIZ;
        if (r3 != null) {
            0H7a.LJJJJLI(r3, C03M1.LIZJ, new 0HMl(this, str, (InterfaceC252503z4) null), 2);
        }
        02LM r1 = this.LIZ;
        if (r1 != null) {
            0H7a.LJJJJLI(r1, (CoroutineContext) null, new 0HMo(this, str, r10, r11, (InterfaceC252503z4) null), 3);
        }
    }

    public final void LJJII(02LM r16, 0HMd r17, String str, Pair<Long, String> pair) {
        06Q7.LJIIIZ("TopLiveBubbleManager", "showTopLiveBubbleWithFollow");
        String strLJIIJJI = LJIIJJI();
        if (!(strLJIIJJI.length() == 0)) {
            LJIJI(str, strLJIIJJI, pair != null ? (String) pair.getSecond() : null);
        } else {
            if (this.LJIIIZ) {
                return;
            }
            this.LJIIIZ = true;
            LJIJJ(str, pair != null ? (String) pair.getSecond() : null);
            Live.getService().LJJJJ(7, pair != null ? ((Number) pair.getFirst()).longValue() : 0L, 0, new 1Y75(this, str, pair, r16, r17));
        }
    }

    public final void dispose() {
        this.LIZ = null;
        this.LIZIZ = null;
        this.LJFF = null;
        this.LJ = null;
        this.LJI = null;
    }

    public final void show(boolean z, String str) {
        boolean zPush = MethodIDManager.push(72043);
        if (this.LJII) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        this.LJII = true;
        if (z) {
            BPEAHandler bPEAHandler = this.LIZIZ;
            if (bPEAHandler != null) {
                00fM.LJJZZI(10000L, bPEAHandler, new 0Jmu(this, str));
            }
        } else {
            LJJI(str, null);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
