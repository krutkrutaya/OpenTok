package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorLaunchRequestSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0JGY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JGY {
    public static long LIZ;

    public static final void LIZ() {
        if (LiveAnchorLaunchRequestSetting.INSTANCE.enable()) {
            try {
                06pK.LJJIL(5L, TimeUnit.SECONDS).LJJIJIL(C106900JBw.LIZIZ("live_journey_util", 0, C0JAB.NORMAL, true)).LJJIJIIJI(new 03C7() { // from class: X.0JGp
                    public final void accept(Object obj) {
                        02xm.LIZ("LiveJourneyUtilKt@391a.notifyServerAppBoot$1");
                        long currentUserId = UserService.getInstance().user().getCurrentUserId();
                        C0JGY.LIZ = currentUserId;
                        if (currentUserId > 0) {
                            C0JGY.LIZIZ();
                        }
                        final 05pN<C51660ANc> r0 = UserService.getInstance().user().LIZLLL();
                        r0.getClass();
                        final 0CvQ<T, T> r2 = new 0CvQ<T, T>(r0) { // from class: X.0JgY
                            public final void LJIILLIIL(C0AIM<? super T> c0aim) {
                                ((0CvQ) this).LLJJIJI.LJIILL(new C120570Jlv(c0aim));
                            }
                        };
                        final C121020Jme<T> c121020Jme = new 03CQ() { // from class: X.0Jme
                            public final boolean test(Object obj2) {
                                return ((C51660ANc) obj2).LIZ != EnumC51690ANf.Logout;
                            }
                        };
                        new 0CvQ<T, T>(r2, c121020Jme) { // from class: X.0Jll
                            public final 03CQ<? super T> LLJJIJIIJIL;

                            {
                                this.LLJJIJIIJIL = c121020Jme;
                            }

                            public final void LJIILLIIL(C0AIM<? super T> c0aim) {
                                if (c0aim instanceof 0Ee5) {
                                    ((0CvQ) this).LLJJIJI.LJIILL(new 1SR3((0Ee5) c0aim, this.LLJJIJIIJIL));
                                } else {
                                    ((0CvQ) this).LLJJIJI.LJIILL(new C120560Jlu(c0aim, this.LLJJIJIIJIL));
                                }
                            }
                        }.LJIIL(new 03C7() { // from class: X.0Jmh
                            public final void accept(Object obj2) {
                                02xm.LIZ("LiveJourneyUtilKt@391a.notifyServerAppBoot$1$2");
                                C51660ANc c51660ANc = (C51660ANc) obj2;
                                if (C0JGY.LIZ != c51660ANc.LIZIZ.getId() && c51660ANc.LIZIZ.getId() != 0) {
                                    C0JGY.LIZ = c51660ANc.LIZIZ.getId();
                                    C0JGY.LIZIZ();
                                }
                                02xm.LIZIZ("LiveJourneyUtilKt@391a.notifyServerAppBoot$1$2");
                            }
                        });
                        02xm.LIZIZ("LiveJourneyUtilKt@391a.notifyServerAppBoot$1");
                    }
                }, new 03C7() { // from class: X.0JGq
                    public final /* bridge */ /* synthetic */ void accept(Object obj) {
                        02xm.LIZ("LiveJourneyUtilKt@391a.notifyServerAppBoot$2");
                        02xm.LIZIZ("LiveJourneyUtilKt@391a.notifyServerAppBoot$2");
                    }
                });
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("anchor cold boot exception: ");
                sbLIZ.append(th.getMessage());
                06Q7.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00a6 A[PHI: r1 r2
  0x00a6: PHI (r1v1 boolean) = (r1v0 boolean), (r1v5 boolean), (r1v5 boolean) binds: [B:42:0x00a3, B:35:0x0085, B:37:0x0089] A[DONT_GENERATE, DONT_INLINE]
  0x00a6: PHI (r2v2 boolean) = (r2v1 boolean), (r2v5 boolean), (r2v5 boolean) binds: [B:42:0x00a3, B:35:0x0085, B:37:0x0089] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ() {
        /*
            com.bytedance.android.livesdk.livesetting.broadcast.LiveJourneyColdBootOptSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveJourneyColdBootOptSetting.INSTANCE
            boolean r0 = r0.getValue()
            if (r0 == 0) goto L6f
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAction> r0 = com.bytedance.android.livesdkapi.host.IHostAction.class
            X.04jR r0 = X.C132404jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostAction r0 = (com.bytedance.android.livesdkapi.host.IHostAction) r0
            webcast.api.room.LivePodcastResponse$ResponseData r5 = r0.getPodcastCache()
        L14:
            com.bytedance.android.livesdk.livesetting.broadcast.LiveHostWsMigrationSwitch r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveHostWsMigrationSwitch.INSTANCE
            boolean r0 = r0.enableColdBoot()
            r4 = 1
            if (r0 == 0) goto L71
            java.lang.String r1 = "LiveHostWsManager"
            java.lang.String r0 = "send ws cold boot"
            X.06Q7.LIZIZ(r1, r0)
            tikcast.api.anchor.AnchorColdBootReqMessage r1 = new tikcast.api.anchor.AnchorColdBootReqMessage
            r1.<init>()
            if (r5 == 0) goto L6d
            r0 = 1
        L2d:
            r1.useLivePodcastResponse = r0
            if (r5 == 0) goto L6b
            boolean r0 = r5.canBeLivePodcast
            if (r0 != r4) goto L6b
            r0 = 1
        L36:
            r1.canBeLivePodcast = r0
            if (r5 == 0) goto L69
            webcast.api.room.LiveScenario r0 = r5.liveScenario
            if (r0 == 0) goto L69
            boolean r0 = r0.enableLiveVideo
            if (r0 != r4) goto L69
        L42:
            r1.enableLiveVideo = r4
            byte[] r2 = X.0H7R.LJFF(r1)
            if (r2 == 0) goto L68
            X.1P31 r1 = new X.1P31
            r3 = 5
            r4 = 134217839(0x800006f, float:3.851911E-34)
            r5 = 0
            r7 = 244(0xf4, float:3.42E-43)
            r6 = r5
            r1.<init>(r2, r3, r4, r5, r6, r7)
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostNetwork> r0 = com.bytedance.android.livesdkapi.host.IHostNetwork.class
            X.04jR r0 = X.C132404jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostNetwork r0 = (com.bytedance.android.livesdkapi.host.IHostNetwork) r0
            X.0gD2 r0 = r0.getLiveHostWsManager()
            X.1P30 r0 = (X.1P30) r0
            r0.LIZLLL(r1)
        L68:
            return
        L69:
            r4 = 0
            goto L42
        L6b:
            r0 = 0
            goto L36
        L6d:
            r0 = 0
            goto L2d
        L6f:
            r5 = 0
            goto L14
        L71:
            X.02zH<X.0Jnx> r0 = X.C121830Jnx.LIZIZ
            X.0Jnx r0 = X.C121860Jo0.LIZ()
            com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.LiveCenterApi r3 = r0.LIZLLL()
            if (r5 == 0) goto La1
            r2 = 1
            boolean r0 = r5.canBeLivePodcast
            if (r0 != r4) goto La2
            r1 = 1
        L83:
            webcast.api.room.LiveScenario r0 = r5.liveScenario
            if (r0 == 0) goto La6
            boolean r0 = r0.enableLiveVideo
            if (r0 != r4) goto La6
        L8b:
            X.03D3 r1 = r3.notifyAnchorColdBoot(r2, r1, r4)
            java.lang.Class<com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.LiveCenterApi> r0 = com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.LiveCenterApi.class
            X.0Jtk r0 = X.0HXd.LIZJ(r0)
            X.03D3 r2 = r1.LJIILJJIL(r0)
            X.0JpN<T> r1 = new X.03C7() { // from class: X.0JpN
                static {
                    /*
                        X.0JpN r0 = new X.0JpN
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0JpN<T>) X.0JpN.LL X.0JpN
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C122710JpN.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C122710JpN.<init>():void");
                }

                public final void accept(java.lang.Object r9) {
                    /*
                        r8 = this;
                        java.lang.String r7 = "LiveJourneyUtilKt@391a.sendRequest$2"
                        X.02xm.LIZ(r7)
                        com.bytedance.android.live.network.response.BaseResponse r9 = (com.bytedance.android.live.network.response.BaseResponse) r9
                        if (r9 == 0) goto L66
                        T r0 = r9.data
                        tikcast.api.anchor.AnchorColdBootResponse$Data r0 = (tikcast.api.anchor.AnchorColdBootResponse$Data) r0
                        if (r0 == 0) goto L66
                        boolean r5 = r0.goLiveSuggestionsTargetUser
                        long r3 = r0.goLiveSuggestionsPollingIntervalSec
                        java.lang.String r6 = X.C119880Jko.LJIIIIZZ()
                        int r0 = r6.length()
                        if (r0 == 0) goto L66
                        com.bytedance.keva.Keva r2 = X.C119880Jko.LIZIZ()
                        java.lang.StringBuilder r1 = X.02y4.LIZ()
                        r1.append(r6)
                        java.lang.String r0 = "_go_live_suggestions_target_user"
                        r1.append(r0)
                        java.lang.String r0 = X.02y4.LIZIZ(r1)
                        r2.storeBoolean(r0, r5)
                        com.bytedance.keva.Keva r5 = X.C119880Jko.LIZIZ()
                        java.lang.StringBuilder r1 = X.02y4.LIZ()
                        r1.append(r6)
                        java.lang.String r0 = "_go_live_suggestions_target_user_time_ms"
                        r1.append(r0)
                        java.lang.String r2 = X.02y4.LIZIZ(r1)
                        long r0 = java.lang.System.currentTimeMillis()
                        r5.storeLong(r2, r0)
                        com.bytedance.keva.Keva r2 = X.C119880Jko.LIZIZ()
                        java.lang.StringBuilder r1 = X.02y4.LIZ()
                        r1.append(r6)
                        java.lang.String r0 = "_go_live_suggestions_polling_interval_sec"
                        r1.append(r0)
                        java.lang.String r0 = X.02y4.LIZIZ(r1)
                        r2.storeLong(r0, r3)
                    L66:
                        X.02xm.LIZIZ(r7)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C122710JpN.accept(java.lang.Object):void");
                }
            }
            X.0Jtt<T> r0 = new X.03C7() { // from class: X.0Jtt
                static {
                    /*
                        X.0Jtt r0 = new X.0Jtt
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0Jtt<T>) X.0Jtt.LL X.0Jtt
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C125510Jtt.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C125510Jtt.<init>():void");
                }

                public final /* bridge */ /* synthetic */ void accept(java.lang.Object r2) {
                    /*
                        r1 = this;
                        java.lang.String r0 = "LiveJourneyUtilKt@391a.sendRequest$3"
                        X.02xm.LIZ(r0)
                        X.02xm.LIZIZ(r0)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C125510Jtt.accept(java.lang.Object):void");
                }
            }
            r2.LJLI(r1, r0)
            return
        La1:
            r2 = 0
        La2:
            r1 = 0
            if (r5 == 0) goto La6
            goto L83
        La6:
            r4 = 0
            goto L8b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JGY.LIZIZ():void");
    }
}
