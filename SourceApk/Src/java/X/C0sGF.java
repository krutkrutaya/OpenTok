package X;

import com.bytedance.android.livesdk.chatroom.model.AgeRestrictionSettings;
import com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings;
import com.bytedance.android.livesdk.chatroom.model.ContentDisclosureSettings;
import com.bytedance.android.livesdk.chatroom.model.EnigmaWhisperSwitchSettings;
import com.bytedance.android.livesdk.chatroom.model.LocationIconDisplaySettings;
import com.bytedance.android.livesdk.chatroom.model.PostsLiveTrafficSettings;
import com.bytedance.android.livesdk.chatroom.model.UserStats;
import com.bytedance.android.livesdk.livesetting.LiveRoomFunctionUpdateIntervalSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SGF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SGF {
    public final DataChannel LIZ;
    public final long LIZIZ;
    public CommentSwitchSettings LIZJ;
    public EnigmaWhisperSwitchSettings LIZLLL;
    public ContentDisclosureSettings LJ;
    public AgeRestrictionSettings LJFF;
    public PostsLiveTrafficSettings LJI;
    public boolean LJII;
    public long LJIIIIZZ;
    public UserStats LJIILIIL;
    public boolean LJIILJJIL;
    public long LJIILL;
    public int LJIJI;
    public LocationIconDisplaySettings LJIJJ;
    public C0SGG LJIIIZ = C0SGG.UNSET;
    public C0SGI LJIIJ = C0SGI.UNKNOWN;
    public C0SGK LJIIJJI = C0SGK.UNKNOWN;
    public C0SGM LJIIL = C0SGM.UNKNOWN;
    public final long LJIILLIIL = LiveRoomFunctionUpdateIntervalSetting.INSTANCE.getInterval();
    public final 03v2 LJIIZILJ = 03uV.LIZ();
    public boolean LJIJ = true;

    public C0SGF(long j, DataChannel dataChannel) {
        this.LIZ = dataChannel;
        this.LIZIZ = j;
        this.LJIJI = Intrinsics.LJI(0HDk.H8.LIZ(), Boolean.TRUE) ? 1 : 2;
    }

    public final void LIZ(int i, int i2) {
        PostsLiveTrafficSettings postsLiveTrafficSettings = this.LJI;
        if (postsLiveTrafficSettings == null) {
            postsLiveTrafficSettings = new PostsLiveTrafficSettings();
            this.LJI = postsLiveTrafficSettings;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (!(numValueOf.intValue() == 0)) {
            postsLiveTrafficSettings.postsMentioningYouStatus = numValueOf.intValue();
        }
        Integer numValueOf2 = Integer.valueOf(i2);
        if (numValueOf2.intValue() != 0) {
            postsLiveTrafficSettings.postsUsingYourSongsStatus = numValueOf2.intValue();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Unit> r12) throws java.lang.Throwable {
        /*
            r11 = this;
            boolean r0 = r12 instanceof X.0gfI
            if (r0 == 0) goto L26
            r9 = r12
            X.0gfI r9 = (X.0gfI) r9
            int r2 = r9.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r9.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r9.LLJJIJI
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIL
            r10 = 2
            r7 = 0
            r6 = 1
            if (r0 == 0) goto L40
            if (r0 == r6) goto L3a
            if (r0 != r10) goto L32
            X.03uy r5 = r9.LL
            goto L2c
        L26:
            X.0gfI r9 = new X.0gfI
            r9.<init>(r11, r12)
            goto L12
        L2c:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L30
            goto L6d
        L30:
            r0 = move-exception
            goto L74
        L32:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3a:
            X.03uy r5 = r9.LL
            X.042g.LIZIZ(r1)
            goto L50
        L40:
            X.042g.LIZIZ(r1)
            X.03v2 r5 = r11.LJIIZILJ
            r9.LL = r5
            r9.LLJJIJIL = r6
            java.lang.Object r0 = r5.LIZLLL(r7, r9)
            if (r0 != r8) goto L50
            return r8
        L50:
            long r3 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L73
            long r0 = r11.LJIILL     // Catch: java.lang.Throwable -> L73
            long r3 = r3 - r0
            long r1 = r11.LJIILLIIL     // Catch: java.lang.Throwable -> L73
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L5f
            r0 = 1
            goto L60
        L5f:
            r0 = 0
        L60:
            if (r0 == 0) goto L6d
            r9.LL = r5     // Catch: java.lang.Throwable -> L73
            r9.LLJJIJIL = r10     // Catch: java.lang.Throwable -> L73
            java.lang.Object r0 = r11.LJIILLIIL(r6, r9)     // Catch: java.lang.Throwable -> L73
            if (r0 != r8) goto L6d
            return r8
        L6d:
            r5.LIZJ(r7)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L73:
            r0 = move-exception
        L74:
            r5.LIZJ(r7)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SGF.LIZIZ(X.03z4):java.lang.Object");
    }

    public final void LIZJ(CommentSwitchSettings commentSwitchSettings) {
        Integer numValueOf = Integer.valueOf(commentSwitchSettings.chat);
        if (!(numValueOf.intValue() == 0)) {
            int iIntValue = numValueOf.intValue();
            CommentSwitchSettings commentSwitchSettings2 = this.LIZJ;
            if (commentSwitchSettings2 != null) {
                commentSwitchSettings2.chat = iIntValue;
            }
        }
        Integer numValueOf2 = Integer.valueOf(commentSwitchSettings.chatL2);
        if (numValueOf2.intValue() != 0) {
            int iIntValue2 = numValueOf2.intValue();
            CommentSwitchSettings commentSwitchSettings3 = this.LIZJ;
            if (commentSwitchSettings3 != null) {
                commentSwitchSettings3.chatL2 = iIntValue2;
            }
        }
        Integer numValueOf3 = Integer.valueOf(commentSwitchSettings.chatSpamComments);
        if (numValueOf3.intValue() != 0) {
            int iIntValue3 = numValueOf3.intValue();
            CommentSwitchSettings commentSwitchSettings4 = this.LIZJ;
            if (commentSwitchSettings4 != null) {
                commentSwitchSettings4.chatSpamComments = iIntValue3;
            }
        }
        Integer numValueOf4 = Integer.valueOf(commentSwitchSettings.chatCommunityFlagged);
        if (numValueOf4.intValue() != 0) {
            int iIntValue4 = numValueOf4.intValue();
            CommentSwitchSettings commentSwitchSettings5 = this.LIZJ;
            if (commentSwitchSettings5 != null) {
                commentSwitchSettings5.chatCommunityFlagged = iIntValue4;
            }
        }
        Integer numValueOf5 = Integer.valueOf(commentSwitchSettings.chatCommunityFlaggedReview);
        if (numValueOf5.intValue() != 0) {
            int iIntValue5 = numValueOf5.intValue();
            CommentSwitchSettings commentSwitchSettings6 = this.LIZJ;
            if (commentSwitchSettings6 != null) {
                commentSwitchSettings6.chatCommunityFlaggedReview = iIntValue5;
            }
        }
        Integer numValueOf6 = Integer.valueOf(commentSwitchSettings.commentTray);
        if (numValueOf6.intValue() != 0) {
            int iIntValue6 = numValueOf6.intValue();
            CommentSwitchSettings commentSwitchSettings7 = this.LIZJ;
            if (commentSwitchSettings7 != null) {
                commentSwitchSettings7.commentTray = iIntValue6;
            }
        }
        Integer numValueOf7 = Integer.valueOf(commentSwitchSettings.muteDuration);
        if (numValueOf7.intValue() != 0) {
            int iIntValue7 = numValueOf7.intValue();
            CommentSwitchSettings commentSwitchSettings8 = this.LIZJ;
            if (commentSwitchSettings8 != null) {
                commentSwitchSettings8.muteDuration = iIntValue7;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super com.bytedance.android.livesdk.chatroom.model.AgeRestrictionSettings> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0gfN
            if (r0 == 0) goto L5b
            r5 = r7
            X.0gfN r5 = (X.0gfN) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5b
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r1 = 2
            r2 = 1
            if (r0 == 0) goto L26
            if (r0 == r2) goto L32
            if (r0 != r1) goto L61
            X.042g.LIZIZ(r4)
        L25:
            return r4
        L26:
            X.042g.LIZIZ(r4)
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = r6.LIZIZ(r5)
            if (r0 != r3) goto L35
            return r3
        L32:
            X.042g.LIZIZ(r4)
        L35:
            r5.LLJJIJIIJIL = r1
            X.046g r1 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r1.<init>(r2, r0)
            r1.LJJ()
            com.bytedance.android.livesdk.chatroom.model.AgeRestrictionSettings r0 = r6.LJFF
            X.030D.constructor-impl(r0)
            r1.resumeWith(r0)
            java.lang.Object r4 = r1.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r4 != r0) goto L58
            X.0412.LIZJ(r5)
        L58:
            if (r4 != r3) goto L25
            return r3
        L5b:
            X.0gfN r5 = new X.0gfN
            r5.<init>(r6, r7)
            goto L12
        L61:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SGF.LIZLLL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.03z4<? super java.lang.Integer> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0gfO
            if (r0 == 0) goto L5f
            r5 = r7
            X.0gfO r5 = (X.0gfO) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5f
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r1 = 2
            r2 = 1
            if (r0 == 0) goto L26
            if (r0 == r2) goto L32
            if (r0 != r1) goto L65
            X.042g.LIZIZ(r4)
        L25:
            return r4
        L26:
            X.042g.LIZIZ(r4)
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = r6.LIZIZ(r5)
            if (r0 != r3) goto L35
            return r3
        L32:
            X.042g.LIZIZ(r4)
        L35:
            r5.LLJJIJIIJIL = r1
            X.046g r1 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r1.<init>(r2, r0)
            r1.LJJ()
            int r0 = r6.LJIJI
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            X.030D.constructor-impl(r0)
            r1.resumeWith(r0)
            java.lang.Object r4 = r1.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r4 != r0) goto L5c
            X.0412.LIZJ(r5)
        L5c:
            if (r4 != r3) goto L25
            return r3
        L5f:
            X.0gfO r5 = new X.0gfO
            r5.<init>(r6, r7)
            goto L12
        L65:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SGF.LJ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.03z4<? super X.C0SGK> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0gfP
            if (r0 == 0) goto L5b
            r5 = r7
            X.0gfP r5 = (X.0gfP) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5b
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r1 = 2
            r2 = 1
            if (r0 == 0) goto L26
            if (r0 == r2) goto L32
            if (r0 != r1) goto L61
            X.042g.LIZIZ(r4)
        L25:
            return r4
        L26:
            X.042g.LIZIZ(r4)
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = r6.LIZIZ(r5)
            if (r0 != r3) goto L35
            return r3
        L32:
            X.042g.LIZIZ(r4)
        L35:
            r5.LLJJIJIIJIL = r1
            X.046g r1 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r1.<init>(r2, r0)
            r1.LJJ()
            X.0SGK r0 = r6.LJIIJJI
            X.030D.constructor-impl(r0)
            r1.resumeWith(r0)
            java.lang.Object r4 = r1.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r4 != r0) goto L58
            X.0412.LIZJ(r5)
        L58:
            if (r4 != r3) goto L25
            return r3
        L5b:
            X.0gfP r5 = new X.0gfP
            r5.<init>(r6, r7)
            goto L12
        L61:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SGF.LJFF(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.03z4<? super com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0gfe
            if (r0 == 0) goto L5b
            r5 = r7
            X.0gfe r5 = (X.0gfe) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5b
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r1 = 2
            r2 = 1
            if (r0 == 0) goto L26
            if (r0 == r2) goto L32
            if (r0 != r1) goto L61
            X.042g.LIZIZ(r4)
        L25:
            return r4
        L26:
            X.042g.LIZIZ(r4)
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = r6.LIZIZ(r5)
            if (r0 != r3) goto L35
            return r3
        L32:
            X.042g.LIZIZ(r4)
        L35:
            r5.LLJJIJIIJIL = r1
            X.046g r1 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r1.<init>(r2, r0)
            r1.LJJ()
            com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings r0 = r6.LIZJ
            X.030D.constructor-impl(r0)
            r1.resumeWith(r0)
            java.lang.Object r4 = r1.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r4 != r0) goto L58
            X.0412.LIZJ(r5)
        L58:
            if (r4 != r3) goto L25
            return r3
        L5b:
            X.0gfe r5 = new X.0gfe
            r5.<init>(r6, r7)
            goto L12
        L61:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SGF.LJI(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.03z4<? super com.bytedance.android.livesdk.chatroom.model.ContentDisclosureSettings> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0gfQ
            if (r0 == 0) goto L5b
            r5 = r7
            X.0gfQ r5 = (X.0gfQ) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5b
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r1 = 2
            r2 = 1
            if (r0 == 0) goto L26
            if (r0 == r2) goto L32
            if (r0 != r1) goto L61
            X.042g.LIZIZ(r4)
        L25:
            return r4
        L26:
            X.042g.LIZIZ(r4)
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = r6.LIZIZ(r5)
            if (r0 != r3) goto L35
            return r3
        L32:
            X.042g.LIZIZ(r4)
        L35:
            r5.LLJJIJIIJIL = r1
            X.046g r1 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r1.<init>(r2, r0)
            r1.LJJ()
            com.bytedance.android.livesdk.chatroom.model.ContentDisclosureSettings r0 = r6.LJ
            X.030D.constructor-impl(r0)
            r1.resumeWith(r0)
            java.lang.Object r4 = r1.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r4 != r0) goto L58
            X.0412.LIZJ(r5)
        L58:
            if (r4 != r3) goto L25
            return r3
        L5b:
            X.0gfQ r5 = new X.0gfQ
            r5.<init>(r6, r7)
            goto L12
        L61:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SGF.LJII(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(X.03z4<? super com.bytedance.android.livesdk.chatroom.model.EnigmaWhisperSwitchSettings> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0gff
            if (r0 == 0) goto L5b
            r5 = r7
            X.0gff r5 = (X.0gff) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5b
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r1 = 2
            r2 = 1
            if (r0 == 0) goto L26
            if (r0 == r2) goto L32
            if (r0 != r1) goto L61
            X.042g.LIZIZ(r4)
        L25:
            return r4
        L26:
            X.042g.LIZIZ(r4)
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = r6.LIZIZ(r5)
            if (r0 != r3) goto L35
            return r3
        L32:
            X.042g.LIZIZ(r4)
        L35:
            r5.LLJJIJIIJIL = r1
            X.046g r1 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r1.<init>(r2, r0)
            r1.LJJ()
            com.bytedance.android.livesdk.chatroom.model.EnigmaWhisperSwitchSettings r0 = r6.LIZLLL
            X.030D.constructor-impl(r0)
            r1.resumeWith(r0)
            java.lang.Object r4 = r1.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r4 != r0) goto L58
            X.0412.LIZJ(r5)
        L58:
            if (r4 != r3) goto L25
            return r3
        L5b:
            X.0gff r5 = new X.0gff
            r5.<init>(r6, r7)
            goto L12
        L61:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SGF.LJIIIIZZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.03z4<? super X.C0SGG> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0gfR
            if (r0 == 0) goto L5b
            r5 = r7
            X.0gfR r5 = (X.0gfR) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5b
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r1 = 2
            r2 = 1
            if (r0 == 0) goto L26
            if (r0 == r2) goto L32
            if (r0 != r1) goto L61
            X.042g.LIZIZ(r4)
        L25:
            return r4
        L26:
            X.042g.LIZIZ(r4)
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = r6.LIZIZ(r5)
            if (r0 != r3) goto L35
            return r3
        L32:
            X.042g.LIZIZ(r4)
        L35:
            r5.LLJJIJIIJIL = r1
            X.046g r1 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r1.<init>(r2, r0)
            r1.LJJ()
            X.0SGG r0 = r6.LJIIIZ
            X.030D.constructor-impl(r0)
            r1.resumeWith(r0)
            java.lang.Object r4 = r1.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r4 != r0) goto L58
            X.0412.LIZJ(r5)
        L58:
            if (r4 != r3) goto L25
            return r3
        L5b:
            X.0gfR r5 = new X.0gfR
            r5.<init>(r6, r7)
            goto L12
        L61:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SGF.LJIIIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(X.03z4<? super X.C0SGM> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0gfS
            if (r0 == 0) goto L5b
            r5 = r7
            X.0gfS r5 = (X.0gfS) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5b
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r1 = 2
            r2 = 1
            if (r0 == 0) goto L26
            if (r0 == r2) goto L32
            if (r0 != r1) goto L61
            X.042g.LIZIZ(r4)
        L25:
            return r4
        L26:
            X.042g.LIZIZ(r4)
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = r6.LIZIZ(r5)
            if (r0 != r3) goto L35
            return r3
        L32:
            X.042g.LIZIZ(r4)
        L35:
            r5.LLJJIJIIJIL = r1
            X.046g r1 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r1.<init>(r2, r0)
            r1.LJJ()
            X.0SGM r0 = r6.LJIIL
            X.030D.constructor-impl(r0)
            r1.resumeWith(r0)
            java.lang.Object r4 = r1.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r4 != r0) goto L58
            X.0412.LIZJ(r5)
        L58:
            if (r4 != r3) goto L25
            return r3
        L5b:
            X.0gfS r5 = new X.0gfS
            r5.<init>(r6, r7)
            goto L12
        L61:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SGF.LJIIJ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0073 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(X.03z4<? super com.bytedance.android.livesdk.chatroom.model.LocationIconDisplaySettings> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.0gfT
            if (r0 == 0) goto L74
            r5 = r8
            X.0gfT r5 = (X.0gfT) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L74
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r4 = 3
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L29
            if (r0 == r2) goto L4b
            if (r0 == r3) goto L39
            if (r0 != r4) goto L7a
            X.042g.LIZIZ(r1)
        L28:
            return r1
        L29:
            X.042g.LIZIZ(r1)
            boolean r0 = r7.LJIILJJIL
            if (r0 != 0) goto L3c
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = r7.LJIILL(r5)
            if (r0 != r6) goto L4e
            return r6
        L39:
            X.042g.LIZIZ(r1)
        L3c:
            boolean r0 = r7.LJIILJJIL
            if (r0 == 0) goto L4e
            r5.LLJJIJIIJIL = r3
            r0 = 100
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r5)
            if (r0 != r6) goto L3c
            return r6
        L4b:
            X.042g.LIZIZ(r1)
        L4e:
            r5.LLJJIJIIJIL = r4
            X.046g r1 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r1.<init>(r2, r0)
            r1.LJJ()
            com.bytedance.android.livesdk.chatroom.model.LocationIconDisplaySettings r0 = r7.LJIJJ
            X.030D.constructor-impl(r0)
            r1.resumeWith(r0)
            java.lang.Object r1 = r1.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L71
            X.0412.LIZJ(r5)
        L71:
            if (r1 != r6) goto L28
            return r6
        L74:
            X.0gfT r5 = new X.0gfT
            r5.<init>(r7, r8)
            goto L12
        L7a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SGF.LJIIJJI(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.03z4<? super X.C0SGI> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0gfU
            if (r0 == 0) goto L5b
            r5 = r7
            X.0gfU r5 = (X.0gfU) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5b
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r1 = 2
            r2 = 1
            if (r0 == 0) goto L26
            if (r0 == r2) goto L32
            if (r0 != r1) goto L61
            X.042g.LIZIZ(r4)
        L25:
            return r4
        L26:
            X.042g.LIZIZ(r4)
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = r6.LIZIZ(r5)
            if (r0 != r3) goto L35
            return r3
        L32:
            X.042g.LIZIZ(r4)
        L35:
            r5.LLJJIJIIJIL = r1
            X.046g r1 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r1.<init>(r2, r0)
            r1.LJJ()
            X.0SGI r0 = r6.LJIIJ
            X.030D.constructor-impl(r0)
            r1.resumeWith(r0)
            java.lang.Object r4 = r1.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r4 != r0) goto L58
            X.0412.LIZJ(r5)
        L58:
            if (r4 != r3) goto L25
            return r3
        L5b:
            X.0gfU r5 = new X.0gfU
            r5.<init>(r6, r7)
            goto L12
        L61:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SGF.LJIIL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(X.03z4<? super com.bytedance.android.livesdk.chatroom.model.PostsLiveTrafficSettings> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0gfV
            if (r0 == 0) goto L5b
            r5 = r7
            X.0gfV r5 = (X.0gfV) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5b
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r1 = 2
            r2 = 1
            if (r0 == 0) goto L26
            if (r0 == r2) goto L32
            if (r0 != r1) goto L61
            X.042g.LIZIZ(r4)
        L25:
            return r4
        L26:
            X.042g.LIZIZ(r4)
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = r6.LIZIZ(r5)
            if (r0 != r3) goto L35
            return r3
        L32:
            X.042g.LIZIZ(r4)
        L35:
            r5.LLJJIJIIJIL = r1
            X.046g r1 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r1.<init>(r2, r0)
            r1.LJJ()
            com.bytedance.android.livesdk.chatroom.model.PostsLiveTrafficSettings r0 = r6.LJI
            X.030D.constructor-impl(r0)
            r1.resumeWith(r0)
            java.lang.Object r4 = r1.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r4 != r0) goto L58
            X.0412.LIZJ(r5)
        L58:
            if (r4 != r3) goto L25
            return r3
        L5b:
            X.0gfV r5 = new X.0gfV
            r5.<init>(r6, r7)
            goto L12
        L61:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SGF.LJIILIIL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(X.03z4<? super java.lang.Boolean> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.0gfW
            if (r0 == 0) goto L35
            r4 = r6
            X.0gfW r4 = (X.0gfW) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L35
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L29
            if (r1 != r0) goto L3b
            X.042g.LIZIZ(r3)
        L22:
            boolean r0 = r5.LJII
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L29:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r0 = r5.LIZIZ(r4)
            if (r0 != r2) goto L22
            return r2
        L35:
            X.0gfW r4 = new X.0gfW
            r4.<init>(r5, r6)
            goto L12
        L3b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SGF.LJIILJJIL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(X.03z4<? super kotlin.Unit> r8) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.0gfJ
            if (r0 == 0) goto L26
            r6 = r8
            X.0gfJ r6 = (X.0gfJ) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIL
            r3 = 2
            r0 = 1
            r2 = 0
            if (r1 == 0) goto L40
            if (r1 == r0) goto L3a
            if (r1 != r3) goto L32
            X.03uy r1 = r6.LL
            goto L2c
        L26:
            X.0gfJ r6 = new X.0gfJ
            r6.<init>(r7, r8)
            goto L12
        L2c:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L30
            goto L5c
        L30:
            r0 = move-exception
            goto L63
        L32:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3a:
            X.03uy r1 = r6.LL
            X.042g.LIZIZ(r5)
            goto L50
        L40:
            X.042g.LIZIZ(r5)
            X.03v2 r1 = r7.LJIIZILJ
            r6.LL = r1
            r6.LLJJIJIL = r0
            java.lang.Object r0 = r1.LIZLLL(r2, r6)
            if (r0 != r4) goto L50
            return r4
        L50:
            r6.LL = r1     // Catch: java.lang.Throwable -> L62
            r6.LLJJIJIL = r3     // Catch: java.lang.Throwable -> L62
            r0 = 0
            java.lang.Object r0 = r7.LJIILLIIL(r0, r6)     // Catch: java.lang.Throwable -> L62
            if (r0 != r4) goto L5c
            return r4
        L5c:
            r1.LIZJ(r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L62:
            r0 = move-exception
        L63:
            r1.LIZJ(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SGF.LJIILL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(boolean r15, X.03z4<? super kotlin.Unit> r16) {
        /*
            Method dump skipped, instructions count: 658
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SGF.LJIILLIIL(boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0077 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIZILJ(X.03z4<? super java.lang.Long> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.0gfK
            if (r0 == 0) goto L78
            r4 = r8
            X.0gfK r4 = (X.0gfK) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L78
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r6 = 3
            r2 = 2
            r3 = 1
            if (r0 == 0) goto L29
            if (r0 == r3) goto L4b
            if (r0 == r2) goto L39
            if (r0 != r6) goto L7e
            X.042g.LIZIZ(r1)
        L28:
            return r1
        L29:
            X.042g.LIZIZ(r1)
            boolean r0 = r7.LJIILJJIL
            if (r0 != 0) goto L3c
            r4.LLJJIJIIJIL = r3
            java.lang.Object r0 = r7.LJIILL(r4)
            if (r0 != r5) goto L4e
            return r5
        L39:
            X.042g.LIZIZ(r1)
        L3c:
            boolean r0 = r7.LJIILJJIL
            if (r0 == 0) goto L4e
            r4.LLJJIJIIJIL = r2
            r0 = 100
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r4)
            if (r0 != r5) goto L3c
            return r5
        L4b:
            X.042g.LIZIZ(r1)
        L4e:
            r4.LLJJIJIIJIL = r6
            X.046g r2 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r4)
            r2.<init>(r3, r0)
            r2.LJJ()
            long r0 = r7.LJIIIIZZ
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            X.030D.constructor-impl(r0)
            r2.resumeWith(r0)
            java.lang.Object r1 = r2.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L75
            X.0412.LIZJ(r4)
        L75:
            if (r1 != r5) goto L28
            return r5
        L78:
            X.0gfK r4 = new X.0gfK
            r4.<init>(r7, r8)
            goto L12
        L7e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SGF.LJIIZILJ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJ(com.bytedance.android.livesdk.chatroom.model.AgeRestrictionSettings r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0gfL
            if (r0 == 0) goto L23
            r7 = r10
            X.0gfL r7 = (X.0gfL) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r5 = 0
            r4 = 1
            if (r0 == 0) goto L31
            if (r0 != r4) goto L29
            com.bytedance.android.livesdk.chatroom.model.AgeRestrictionSettings r9 = r7.LL
            goto L5d
        L23:
            X.0gfL r7 = new X.0gfL
            r7.<init>(r8, r10)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r1)
            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> L7d
            java.lang.Class<com.bytedance.android.livesdk.function.RoomFunctionApi> r0 = com.bytedance.android.livesdk.function.RoomFunctionApi.class
            r1.getClass()     // Catch: java.lang.Exception -> L7d
            java.lang.Object r3 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> L7d
            com.bytedance.android.livesdk.function.RoomFunctionApi r3 = (com.bytedance.android.livesdk.function.RoomFunctionApi) r3     // Catch: java.lang.Exception -> L7d
            com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateRequest r2 = new com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateRequest     // Catch: java.lang.Exception -> L7d
            r2.<init>()     // Catch: java.lang.Exception -> L7d
            r2.commentSwitchSettings = r5     // Catch: java.lang.Exception -> L7d
            r2.contentDisclosureSettings = r5     // Catch: java.lang.Exception -> L7d
            r2.ageRestrictionSettings = r9     // Catch: java.lang.Exception -> L7d
            long r0 = r8.LIZIZ     // Catch: java.lang.Exception -> L7d
            r2.roomId = r0     // Catch: java.lang.Exception -> L7d
            r7.LL = r9     // Catch: java.lang.Exception -> L7d
            r7.LLJJIJIL = r4     // Catch: java.lang.Exception -> L7d
            java.lang.Object r0 = r3.requestAnchorSettingsUpdate(r2, r7)     // Catch: java.lang.Exception -> L7d
            if (r0 != r6) goto L60
            return r6
        L5d:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L7d
        L60:
            int r0 = r9.ageRestricted     // Catch: java.lang.Exception -> L7d
            java.lang.Integer r1 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> L7d
            int r0 = r1.intValue()     // Catch: java.lang.Exception -> L7d
            if (r0 == 0) goto L6d
            r4 = 0
        L6d:
            if (r4 != 0) goto L70
            r5 = r1
        L70:
            if (r5 == 0) goto L86
            int r1 = r5.intValue()     // Catch: java.lang.Exception -> L7d
            com.bytedance.android.livesdk.chatroom.model.AgeRestrictionSettings r0 = r8.LJFF     // Catch: java.lang.Exception -> L7d
            if (r0 == 0) goto L86
            r0.ageRestricted = r1     // Catch: java.lang.Exception -> L7d
            goto L86
        L7d:
            r2 = move-exception
            java.lang.String r1 = "RoomFunctionSettingsManager"
            java.lang.String r0 = "updateAgeRestrictionSettings error"
            X.06Q7.LJFF(r1, r0, r2)
        L86:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SGF.LJIJ(com.bytedance.android.livesdk.chatroom.model.AgeRestrictionSettings, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Eyo */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJI(boolean r9, X.03z4<? super kotlin.Unit> r10) throws java.lang.Exception {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0gfY
            if (r0 == 0) goto L23
            r6 = r10
            X.0gfY r6 = (X.0gfY) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L31
            if (r0 != r4) goto L29
            boolean r9 = r6.LL
            goto L6d
        L23:
            X.0gfY r6 = new X.0gfY
            r6.<init>(r8, r10)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r2)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r8.LIZ     // Catch: java.lang.Exception -> L93
            boolean r0 = X.0H7a.LJJJJIZL(r0)     // Catch: java.lang.Exception -> L93
            if (r0 != 0) goto L90
            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> L93
            java.lang.Class<com.bytedance.android.livesdk.function.RoomFunctionApi> r0 = com.bytedance.android.livesdk.function.RoomFunctionApi.class
            r1.getClass()     // Catch: java.lang.Exception -> L93
            java.lang.Object r3 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> L93
            com.bytedance.android.livesdk.function.RoomFunctionApi r3 = (com.bytedance.android.livesdk.function.RoomFunctionApi) r3     // Catch: java.lang.Exception -> L93
            com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateRequest r2 = new com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateRequest     // Catch: java.lang.Exception -> L93
            r2.<init>()     // Catch: java.lang.Exception -> L93
            r0 = 0
            r2.commentSwitchSettings = r0     // Catch: java.lang.Exception -> L93
            r2.contentDisclosureSettings = r0     // Catch: java.lang.Exception -> L93
            r2.ageRestrictionSettings = r0     // Catch: java.lang.Exception -> L93
            if (r9 == 0) goto L5b
            r0 = 1
            goto L5c
        L5b:
            r0 = 2
        L5c:
            r2.aiCommentReplySwitch = r0     // Catch: java.lang.Exception -> L93
            long r0 = r8.LIZIZ     // Catch: java.lang.Exception -> L93
            r2.roomId = r0     // Catch: java.lang.Exception -> L93
            r6.LL = r9     // Catch: java.lang.Exception -> L93
            r6.LLJJIJIL = r4     // Catch: java.lang.Exception -> L93
            java.lang.Object r2 = r3.requestAnchorSettingsUpdate(r2, r6)     // Catch: java.lang.Exception -> L93
            if (r2 != r7) goto L70
            return r7
        L6d:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L93
        L70:
            X.0ARJ r2 = (X.0ARJ) r2     // Catch: java.lang.Exception -> L93
            int r0 = r2.statusCode     // Catch: java.lang.Exception -> L93
            if (r0 != 0) goto L88
            if (r9 == 0) goto L79
            r5 = 1
        L79:
            r8.LJIJI = r5     // Catch: java.lang.Exception -> L93
            X.0H9r r1 = X.0HDk.H8     // Catch: java.lang.Exception -> L93
            if (r9 != 0) goto L80
            r4 = 0
        L80:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)     // Catch: java.lang.Exception -> L93
            r1.LIZJ(r0)     // Catch: java.lang.Exception -> L93
            goto L90
        L88:
            X.0Eyo r1 = new X.0Eyo     // Catch: java.lang.Exception -> L93
            int r0 = r2.statusCode     // Catch: java.lang.Exception -> L93
            r1.<init>(r0)     // Catch: java.lang.Exception -> L93
            throw r1     // Catch: java.lang.Exception -> L93
        L90:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L93:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SGF.LJIJI(boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJ(X.C0SGK r11, X.03z4<? super X.0ARJ<com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateResponse>> r12) throws java.lang.Exception {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.0gfZ
            if (r0 == 0) goto L22
            r8 = r12
            X.0gfZ r8 = (X.0gfZ) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r8.LLJJIJI
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r7 = 1
            if (r0 == 0) goto L30
            if (r0 != r7) goto L28
            X.0SGK r11 = r8.LL
            goto L71
        L22:
            X.0gfZ r8 = new X.0gfZ
            r8.<init>(r10, r12)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> L79
            java.lang.Class<com.bytedance.android.livesdk.function.RoomFunctionApi> r0 = com.bytedance.android.livesdk.function.RoomFunctionApi.class
            r1.getClass()     // Catch: java.lang.Exception -> L79
            java.lang.Object r6 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> L79
            com.bytedance.android.livesdk.function.RoomFunctionApi r6 = (com.bytedance.android.livesdk.function.RoomFunctionApi) r6     // Catch: java.lang.Exception -> L79
            com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateRequest r5 = new com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateRequest     // Catch: java.lang.Exception -> L79
            r5.<init>()     // Catch: java.lang.Exception -> L79
            com.bytedance.android.livesdk.chatroom.model.UserAttrSettings r4 = new com.bytedance.android.livesdk.chatroom.model.UserAttrSettings     // Catch: java.lang.Exception -> L79
            r4.<init>()     // Catch: java.lang.Exception -> L79
            java.util.List r3 = r4.userAttr     // Catch: java.lang.Exception -> L79
            com.bytedance.android.livesdk.chatroom.model.UserAttrSwitch r2 = new com.bytedance.android.livesdk.chatroom.model.UserAttrSwitch     // Catch: java.lang.Exception -> L79
            r2.<init>()     // Catch: java.lang.Exception -> L79
            r0 = 40
            r2.attrType = r0     // Catch: java.lang.Exception -> L79
            long r0 = r11.getValue()     // Catch: java.lang.Exception -> L79
            r2.status = r0     // Catch: java.lang.Exception -> L79
            r3.add(r2)     // Catch: java.lang.Exception -> L79
            r5.userAttrSettings = r4     // Catch: java.lang.Exception -> L79
            long r0 = r10.LIZIZ     // Catch: java.lang.Exception -> L79
            r5.roomId = r0     // Catch: java.lang.Exception -> L79
            r8.LL = r11     // Catch: java.lang.Exception -> L79
            r8.LLJJIJIL = r7     // Catch: java.lang.Exception -> L79
            java.lang.Object r1 = r6.requestAnchorSettingsUpdate(r5, r8)     // Catch: java.lang.Exception -> L79
            if (r1 != r9) goto L74
            return r9
        L71:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L79
        L74:
            X.0ARJ r1 = (X.0ARJ) r1     // Catch: java.lang.Exception -> L79
            r10.LJIIJJI = r11     // Catch: java.lang.Exception -> L79
            return r1
        L79:
            r2 = move-exception
            java.lang.String r1 = "RoomFunctionSettingsManager"
            java.lang.String r0 = "updateAvatarGiftSettings error"
            X.06Q7.LJFF(r1, r0, r2)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SGF.LJIJJ(X.0SGK, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJLI(com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings r9, X.03z4<? super X.0ARJ<com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateResponse>> r10) throws java.lang.Exception {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0gfh
            if (r0 == 0) goto L22
            r7 = r10
            X.0gfh r7 = (X.0gfh) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r6 = r7.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L30
            if (r0 != r4) goto L28
            com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings r9 = r7.LL
            goto L65
        L22:
            X.0gfh r7 = new X.0gfh
            r7.<init>(r8, r10)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r6)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r8.LIZ     // Catch: java.lang.Exception -> L6e
            boolean r0 = X.0H7a.LJJJJIZL(r0)     // Catch: java.lang.Exception -> L6e
            r6 = 0
            if (r0 != 0) goto L6a
            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> L6e
            java.lang.Class<com.bytedance.android.livesdk.function.RoomFunctionApi> r0 = com.bytedance.android.livesdk.function.RoomFunctionApi.class
            r1.getClass()     // Catch: java.lang.Exception -> L6e
            java.lang.Object r3 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> L6e
            com.bytedance.android.livesdk.function.RoomFunctionApi r3 = (com.bytedance.android.livesdk.function.RoomFunctionApi) r3     // Catch: java.lang.Exception -> L6e
            com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateRequest r2 = new com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateRequest     // Catch: java.lang.Exception -> L6e
            r2.<init>()     // Catch: java.lang.Exception -> L6e
            r2.commentSwitchSettings = r9     // Catch: java.lang.Exception -> L6e
            r2.contentDisclosureSettings = r6     // Catch: java.lang.Exception -> L6e
            r2.ageRestrictionSettings = r6     // Catch: java.lang.Exception -> L6e
            long r0 = r8.LIZIZ     // Catch: java.lang.Exception -> L6e
            r2.roomId = r0     // Catch: java.lang.Exception -> L6e
            r7.LL = r9     // Catch: java.lang.Exception -> L6e
            r7.LLJJIJIL = r4     // Catch: java.lang.Exception -> L6e
            java.lang.Object r6 = r3.requestAnchorSettingsUpdate(r2, r7)     // Catch: java.lang.Exception -> L6e
            if (r6 != r5) goto L68
            return r5
        L65:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Exception -> L6e
        L68:
            X.0ARJ r6 = (X.0ARJ) r6     // Catch: java.lang.Exception -> L6e
        L6a:
            r8.LIZJ(r9)     // Catch: java.lang.Exception -> L6e
            return r6
        L6e:
            r2 = move-exception
            java.lang.String r1 = "RoomFunctionSettingsManager"
            java.lang.String r0 = "updateCommentSettings"
            X.06Q7.LJFF(r1, r0, r2)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SGF.LJIJJLI(com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIL(com.bytedance.android.livesdk.chatroom.model.ContentDisclosureSettings r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0gfd
            if (r0 == 0) goto L23
            r7 = r10
            X.0gfd r7 = (X.0gfd) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L31
            if (r0 != r2) goto L29
            com.bytedance.android.livesdk.chatroom.model.ContentDisclosureSettings r9 = r7.LL
            goto L5d
        L23:
            X.0gfd r7 = new X.0gfd
            r7.<init>(r8, r10)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r1)
            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> Lb9
            java.lang.Class<com.bytedance.android.livesdk.function.RoomFunctionApi> r0 = com.bytedance.android.livesdk.function.RoomFunctionApi.class
            r1.getClass()     // Catch: java.lang.Exception -> Lb9
            java.lang.Object r5 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> Lb9
            com.bytedance.android.livesdk.function.RoomFunctionApi r5 = (com.bytedance.android.livesdk.function.RoomFunctionApi) r5     // Catch: java.lang.Exception -> Lb9
            com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateRequest r4 = new com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateRequest     // Catch: java.lang.Exception -> Lb9
            r4.<init>()     // Catch: java.lang.Exception -> Lb9
            r4.commentSwitchSettings = r3     // Catch: java.lang.Exception -> Lb9
            r4.contentDisclosureSettings = r9     // Catch: java.lang.Exception -> Lb9
            r4.ageRestrictionSettings = r3     // Catch: java.lang.Exception -> Lb9
            long r0 = r8.LIZIZ     // Catch: java.lang.Exception -> Lb9
            r4.roomId = r0     // Catch: java.lang.Exception -> Lb9
            r7.LL = r9     // Catch: java.lang.Exception -> Lb9
            r7.LLJJIJIL = r2     // Catch: java.lang.Exception -> Lb9
            java.lang.Object r0 = r5.requestAnchorSettingsUpdate(r4, r7)     // Catch: java.lang.Exception -> Lb9
            if (r0 != r6) goto L60
            return r6
        L5d:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> Lb9
        L60:
            int r0 = r9.openCommercialContentToggle     // Catch: java.lang.Exception -> Lb9
            java.lang.Integer r1 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> Lb9
            int r0 = r1.intValue()     // Catch: java.lang.Exception -> Lb9
            if (r0 != 0) goto L6e
            r0 = 1
            goto L6f
        L6e:
            r0 = 0
        L6f:
            if (r0 == 0) goto L72
            r1 = r3
        L72:
            if (r1 == 0) goto L7e
            int r1 = r1.intValue()     // Catch: java.lang.Exception -> Lb9
            com.bytedance.android.livesdk.chatroom.model.ContentDisclosureSettings r0 = r8.LJ     // Catch: java.lang.Exception -> Lb9
            if (r0 == 0) goto L7e
            r0.openCommercialContentToggle = r1     // Catch: java.lang.Exception -> Lb9
        L7e:
            int r0 = r9.promoteMyself     // Catch: java.lang.Exception -> Lb9
            java.lang.Integer r1 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> Lb9
            int r0 = r1.intValue()     // Catch: java.lang.Exception -> Lb9
            if (r0 != 0) goto L8c
            r0 = 1
            goto L8d
        L8c:
            r0 = 0
        L8d:
            if (r0 == 0) goto L90
            r1 = r3
        L90:
            if (r1 == 0) goto L9c
            int r1 = r1.intValue()     // Catch: java.lang.Exception -> Lb9
            com.bytedance.android.livesdk.chatroom.model.ContentDisclosureSettings r0 = r8.LJ     // Catch: java.lang.Exception -> Lb9
            if (r0 == 0) goto L9c
            r0.promoteMyself = r1     // Catch: java.lang.Exception -> Lb9
        L9c:
            int r0 = r9.promoteThirdParty     // Catch: java.lang.Exception -> Lb9
            java.lang.Integer r1 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> Lb9
            int r0 = r1.intValue()     // Catch: java.lang.Exception -> Lb9
            if (r0 == 0) goto La9
            r2 = 0
        La9:
            if (r2 != 0) goto Lac
            r3 = r1
        Lac:
            if (r3 == 0) goto Lc2
            int r1 = r3.intValue()     // Catch: java.lang.Exception -> Lb9
            com.bytedance.android.livesdk.chatroom.model.ContentDisclosureSettings r0 = r8.LJ     // Catch: java.lang.Exception -> Lb9
            if (r0 == 0) goto Lc2
            r0.promoteThirdParty = r1     // Catch: java.lang.Exception -> Lb9
            goto Lc2
        Lb9:
            r2 = move-exception
            java.lang.String r1 = "RoomFunctionSettingsManager"
            java.lang.String r0 = "updateContentDisclosureSettings error"
            X.06Q7.LJFF(r1, r0, r2)
        Lc2:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SGF.LJIL(com.bytedance.android.livesdk.chatroom.model.ContentDisclosureSettings, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007e A[Catch: Exception -> 0x0089, TryCatch #0 {Exception -> 0x0089, blocks: (B:21:0x0067, B:22:0x006a, B:23:0x006c, B:29:0x007e, B:31:0x0086, B:15:0x0034, B:17:0x003c), top: B:36:0x001c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJ(com.bytedance.android.livesdk.chatroom.model.EnigmaWhisperSwitchSettings r9, X.03z4<? super X.0ARJ<com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateResponse>> r10) throws java.lang.Exception {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0gfg
            if (r0 == 0) goto L23
            r7 = r10
            X.0gfg r7 = (X.0gfg) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r7.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r5 = 1
            r4 = 0
            if (r0 == 0) goto L31
            if (r0 != r5) goto L29
            com.bytedance.android.livesdk.chatroom.model.EnigmaWhisperSwitchSettings r9 = r7.LL
            goto L67
        L23:
            X.0gfg r7 = new X.0gfg
            r7.<init>(r8, r10)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r2)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r8.LIZ     // Catch: java.lang.Exception -> L89
            boolean r0 = X.0H7a.LJJJJIZL(r0)     // Catch: java.lang.Exception -> L89
            if (r0 != 0) goto L65
            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> L89
            java.lang.Class<com.bytedance.android.livesdk.function.RoomFunctionApi> r0 = com.bytedance.android.livesdk.function.RoomFunctionApi.class
            r1.getClass()     // Catch: java.lang.Exception -> L89
            java.lang.Object r3 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> L89
            com.bytedance.android.livesdk.function.RoomFunctionApi r3 = (com.bytedance.android.livesdk.function.RoomFunctionApi) r3     // Catch: java.lang.Exception -> L89
            com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateRequest r2 = new com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateRequest     // Catch: java.lang.Exception -> L89
            r2.<init>()     // Catch: java.lang.Exception -> L89
            r2.enigmaWhisperSwitchSettings = r9     // Catch: java.lang.Exception -> L89
            r2.contentDisclosureSettings = r4     // Catch: java.lang.Exception -> L89
            r2.ageRestrictionSettings = r4     // Catch: java.lang.Exception -> L89
            long r0 = r8.LIZIZ     // Catch: java.lang.Exception -> L89
            r2.roomId = r0     // Catch: java.lang.Exception -> L89
            r7.LL = r9     // Catch: java.lang.Exception -> L89
            r7.LLJJIJIL = r5     // Catch: java.lang.Exception -> L89
            java.lang.Object r2 = r3.requestAnchorSettingsUpdate(r2, r7)     // Catch: java.lang.Exception -> L89
            if (r2 != r6) goto L6a
            return r6
        L65:
            r2 = r4
            goto L6c
        L67:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L89
        L6a:
            X.0ARJ r2 = (X.0ARJ) r2     // Catch: java.lang.Exception -> L89
        L6c:
            int r0 = r9.enigmaWhisper     // Catch: java.lang.Exception -> L89
            java.lang.Integer r1 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> L89
            int r0 = r1.intValue()     // Catch: java.lang.Exception -> L89
            if (r0 == 0) goto L79
            r5 = 0
        L79:
            if (r5 != 0) goto L7c
            r4 = r1
        L7c:
            if (r4 == 0) goto L88
            int r1 = r4.intValue()     // Catch: java.lang.Exception -> L89
            com.bytedance.android.livesdk.chatroom.model.EnigmaWhisperSwitchSettings r0 = r8.LIZLLL     // Catch: java.lang.Exception -> L89
            if (r0 == 0) goto L88
            r0.enigmaWhisper = r1     // Catch: java.lang.Exception -> L89
        L88:
            return r2
        L89:
            r2 = move-exception
            java.lang.String r1 = "RoomFunctionSettingsManager"
            java.lang.String r0 = "updateEnigmaSettings"
            X.06Q7.LJFF(r1, r0, r2)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SGF.LJJ(com.bytedance.android.livesdk.chatroom.model.EnigmaWhisperSwitchSettings, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJI(X.C0SGG r11, X.03z4<? super X.0ARJ<com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateResponse>> r12) throws java.lang.Exception {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.0gfa
            if (r0 == 0) goto L22
            r8 = r12
            X.0gfa r8 = (X.0gfa) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r8.LLJJIJI
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r7 = 1
            if (r0 == 0) goto L30
            if (r0 != r7) goto L28
            X.0SGG r11 = r8.LL
            goto L71
        L22:
            X.0gfa r8 = new X.0gfa
            r8.<init>(r10, r12)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> L79
            java.lang.Class<com.bytedance.android.livesdk.function.RoomFunctionApi> r0 = com.bytedance.android.livesdk.function.RoomFunctionApi.class
            r1.getClass()     // Catch: java.lang.Exception -> L79
            java.lang.Object r6 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> L79
            com.bytedance.android.livesdk.function.RoomFunctionApi r6 = (com.bytedance.android.livesdk.function.RoomFunctionApi) r6     // Catch: java.lang.Exception -> L79
            com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateRequest r5 = new com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateRequest     // Catch: java.lang.Exception -> L79
            r5.<init>()     // Catch: java.lang.Exception -> L79
            com.bytedance.android.livesdk.chatroom.model.UserAttrSettings r4 = new com.bytedance.android.livesdk.chatroom.model.UserAttrSettings     // Catch: java.lang.Exception -> L79
            r4.<init>()     // Catch: java.lang.Exception -> L79
            java.util.List r3 = r4.userAttr     // Catch: java.lang.Exception -> L79
            com.bytedance.android.livesdk.chatroom.model.UserAttrSwitch r2 = new com.bytedance.android.livesdk.chatroom.model.UserAttrSwitch     // Catch: java.lang.Exception -> L79
            r2.<init>()     // Catch: java.lang.Exception -> L79
            r0 = 34
            r2.attrType = r0     // Catch: java.lang.Exception -> L79
            long r0 = r11.getValue()     // Catch: java.lang.Exception -> L79
            r2.status = r0     // Catch: java.lang.Exception -> L79
            r3.add(r2)     // Catch: java.lang.Exception -> L79
            r5.userAttrSettings = r4     // Catch: java.lang.Exception -> L79
            long r0 = r10.LIZIZ     // Catch: java.lang.Exception -> L79
            r5.roomId = r0     // Catch: java.lang.Exception -> L79
            r8.LL = r11     // Catch: java.lang.Exception -> L79
            r8.LLJJIJIL = r7     // Catch: java.lang.Exception -> L79
            java.lang.Object r1 = r6.requestAnchorSettingsUpdate(r5, r8)     // Catch: java.lang.Exception -> L79
            if (r1 != r9) goto L74
            return r9
        L71:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L79
        L74:
            X.0ARJ r1 = (X.0ARJ) r1     // Catch: java.lang.Exception -> L79
            r10.LJIIIZ = r11     // Catch: java.lang.Exception -> L79
            return r1
        L79:
            r2 = move-exception
            java.lang.String r1 = "RoomFunctionSettingsManager"
            java.lang.String r0 = "updateGuardianSetting error"
            X.06Q7.LJFF(r1, r0, r2)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SGF.LJJI(X.0SGG, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIFFI(X.C0SGM r11, X.03z4<? super X.0ARJ<com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateResponse>> r12) throws java.lang.Exception {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.0gfb
            if (r0 == 0) goto L22
            r8 = r12
            X.0gfb r8 = (X.0gfb) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r8.LLJJIJI
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r7 = 1
            if (r0 == 0) goto L30
            if (r0 != r7) goto L28
            X.0SGM r11 = r8.LL
            goto L71
        L22:
            X.0gfb r8 = new X.0gfb
            r8.<init>(r10, r12)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> L79
            java.lang.Class<com.bytedance.android.livesdk.function.RoomFunctionApi> r0 = com.bytedance.android.livesdk.function.RoomFunctionApi.class
            r1.getClass()     // Catch: java.lang.Exception -> L79
            java.lang.Object r6 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> L79
            com.bytedance.android.livesdk.function.RoomFunctionApi r6 = (com.bytedance.android.livesdk.function.RoomFunctionApi) r6     // Catch: java.lang.Exception -> L79
            com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateRequest r5 = new com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateRequest     // Catch: java.lang.Exception -> L79
            r5.<init>()     // Catch: java.lang.Exception -> L79
            com.bytedance.android.livesdk.chatroom.model.UserAttrSettings r4 = new com.bytedance.android.livesdk.chatroom.model.UserAttrSettings     // Catch: java.lang.Exception -> L79
            r4.<init>()     // Catch: java.lang.Exception -> L79
            java.util.List r3 = r4.userAttr     // Catch: java.lang.Exception -> L79
            com.bytedance.android.livesdk.chatroom.model.UserAttrSwitch r2 = new com.bytedance.android.livesdk.chatroom.model.UserAttrSwitch     // Catch: java.lang.Exception -> L79
            r2.<init>()     // Catch: java.lang.Exception -> L79
            r0 = 39
            r2.attrType = r0     // Catch: java.lang.Exception -> L79
            long r0 = r11.getValue()     // Catch: java.lang.Exception -> L79
            r2.status = r0     // Catch: java.lang.Exception -> L79
            r3.add(r2)     // Catch: java.lang.Exception -> L79
            r5.userAttrSettings = r4     // Catch: java.lang.Exception -> L79
            long r0 = r10.LIZIZ     // Catch: java.lang.Exception -> L79
            r5.roomId = r0     // Catch: java.lang.Exception -> L79
            r8.LL = r11     // Catch: java.lang.Exception -> L79
            r8.LLJJIJIL = r7     // Catch: java.lang.Exception -> L79
            java.lang.Object r1 = r6.requestAnchorSettingsUpdate(r5, r8)     // Catch: java.lang.Exception -> L79
            if (r1 != r9) goto L74
            return r9
        L71:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L79
        L74:
            X.0ARJ r1 = (X.0ARJ) r1     // Catch: java.lang.Exception -> L79
            r10.LJIIL = r11     // Catch: java.lang.Exception -> L79
            return r1
        L79:
            r2 = move-exception
            java.lang.String r1 = "RoomFunctionSettingsManager"
            java.lang.String r0 = "updateLiveGenGiftSettings errored"
            X.06Q7.LJFF(r1, r0, r2)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SGF.LJJIFFI(X.0SGM, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJII(X.C0SGI r11, X.03z4<? super X.0ARJ<com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateResponse>> r12) throws java.lang.Exception {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.0gfc
            if (r0 == 0) goto L22
            r8 = r12
            X.0gfc r8 = (X.0gfc) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r8.LLJJIJI
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r7 = 1
            if (r0 == 0) goto L30
            if (r0 != r7) goto L28
            X.0SGI r11 = r8.LL
            goto L71
        L22:
            X.0gfc r8 = new X.0gfc
            r8.<init>(r10, r12)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> L79
            java.lang.Class<com.bytedance.android.livesdk.function.RoomFunctionApi> r0 = com.bytedance.android.livesdk.function.RoomFunctionApi.class
            r1.getClass()     // Catch: java.lang.Exception -> L79
            java.lang.Object r6 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> L79
            com.bytedance.android.livesdk.function.RoomFunctionApi r6 = (com.bytedance.android.livesdk.function.RoomFunctionApi) r6     // Catch: java.lang.Exception -> L79
            com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateRequest r5 = new com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateRequest     // Catch: java.lang.Exception -> L79
            r5.<init>()     // Catch: java.lang.Exception -> L79
            com.bytedance.android.livesdk.chatroom.model.UserAttrSettings r4 = new com.bytedance.android.livesdk.chatroom.model.UserAttrSettings     // Catch: java.lang.Exception -> L79
            r4.<init>()     // Catch: java.lang.Exception -> L79
            java.util.List r3 = r4.userAttr     // Catch: java.lang.Exception -> L79
            com.bytedance.android.livesdk.chatroom.model.UserAttrSwitch r2 = new com.bytedance.android.livesdk.chatroom.model.UserAttrSwitch     // Catch: java.lang.Exception -> L79
            r2.<init>()     // Catch: java.lang.Exception -> L79
            r0 = 38
            r2.attrType = r0     // Catch: java.lang.Exception -> L79
            long r0 = r11.getValue()     // Catch: java.lang.Exception -> L79
            r2.status = r0     // Catch: java.lang.Exception -> L79
            r3.add(r2)     // Catch: java.lang.Exception -> L79
            r5.userAttrSettings = r4     // Catch: java.lang.Exception -> L79
            long r0 = r10.LIZIZ     // Catch: java.lang.Exception -> L79
            r5.roomId = r0     // Catch: java.lang.Exception -> L79
            r8.LL = r11     // Catch: java.lang.Exception -> L79
            r8.LLJJIJIL = r7     // Catch: java.lang.Exception -> L79
            java.lang.Object r1 = r6.requestAnchorSettingsUpdate(r5, r8)     // Catch: java.lang.Exception -> L79
            if (r1 != r9) goto L74
            return r9
        L71:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L79
        L74:
            X.0ARJ r1 = (X.0ARJ) r1     // Catch: java.lang.Exception -> L79
            r10.LJIIJ = r11     // Catch: java.lang.Exception -> L79
            return r1
        L79:
            r2 = move-exception
            java.lang.String r1 = "RoomFunctionSettingsManager"
            java.lang.String r0 = "updateMusicGiftSettings errored"
            X.06Q7.LJFF(r1, r0, r2)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SGF.LJJII(X.0SGI, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIII(int r8, int r9, X.03z4<? super kotlin.Unit> r10) throws java.lang.Exception {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.0gfM
            if (r0 == 0) goto L24
            r6 = r10
            X.0gfM r6 = (X.0gfM) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r4 = 1
            if (r0 == 0) goto L32
            if (r0 != r4) goto L2a
            int r9 = r6.LLJJIJI
            int r8 = r6.LL
            goto L73
        L24:
            X.0gfM r6 = new X.0gfM
            r6.<init>(r7, r10)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r7.LIZ     // Catch: java.lang.Exception -> L7c
            boolean r0 = X.0H7a.LJJJJIZL(r0)     // Catch: java.lang.Exception -> L7c
            if (r0 == 0) goto L43
            r7.LIZ(r8, r9)     // Catch: java.lang.Exception -> L7c
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> L7c
            return r0
        L43:
            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> L7c
            java.lang.Class<com.bytedance.android.livesdk.function.RoomFunctionApi> r0 = com.bytedance.android.livesdk.function.RoomFunctionApi.class
            r1.getClass()     // Catch: java.lang.Exception -> L7c
            java.lang.Object r3 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> L7c
            com.bytedance.android.livesdk.function.RoomFunctionApi r3 = (com.bytedance.android.livesdk.function.RoomFunctionApi) r3     // Catch: java.lang.Exception -> L7c
            com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateRequest r2 = new com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateRequest     // Catch: java.lang.Exception -> L7c
            r2.<init>()     // Catch: java.lang.Exception -> L7c
            r0 = 0
            r2.commentSwitchSettings = r0     // Catch: java.lang.Exception -> L7c
            r2.contentDisclosureSettings = r0     // Catch: java.lang.Exception -> L7c
            r2.ageRestrictionSettings = r0     // Catch: java.lang.Exception -> L7c
            r2.postsMentioningYouStatus = r8     // Catch: java.lang.Exception -> L7c
            r2.postsUsingYourSongsStatus = r9     // Catch: java.lang.Exception -> L7c
            long r0 = r7.LIZIZ     // Catch: java.lang.Exception -> L7c
            r2.roomId = r0     // Catch: java.lang.Exception -> L7c
            r6.LL = r8     // Catch: java.lang.Exception -> L7c
            r6.LLJJIJI = r9     // Catch: java.lang.Exception -> L7c
            r6.LLJJJ = r4     // Catch: java.lang.Exception -> L7c
            java.lang.Object r0 = r3.requestAnchorSettingsUpdate(r2, r6)     // Catch: java.lang.Exception -> L7c
            if (r0 != r5) goto L76
            return r5
        L73:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L7c
        L76:
            r7.LIZ(r8, r9)     // Catch: java.lang.Exception -> L7c
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7c:
            r2 = move-exception
            java.lang.String r1 = "RoomFunctionSettingsManager"
            java.lang.String r0 = "updatePostsLiveTrafficSettings error"
            X.06Q7.LJFF(r1, r0, r2)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SGF.LJJIII(int, int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIJ(boolean r13, X.03z4<? super X.0ARJ<com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateResponse>> r14) throws java.lang.Exception {
        /*
            r12 = this;
            boolean r0 = r14 instanceof X.0gfH
            if (r0 == 0) goto L24
            r8 = r14
            X.0gfH r8 = (X.0gfH) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r8.LLJJIJI
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r2 = 1
            r7 = 1
            if (r0 == 0) goto L32
            if (r0 != r7) goto L2a
            boolean r13 = r8.LL
            goto L7d
        L24:
            X.0gfH r8 = new X.0gfH
            r8.<init>(r12, r14)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> L89
            java.lang.Class<com.bytedance.android.livesdk.function.RoomFunctionApi> r0 = com.bytedance.android.livesdk.function.RoomFunctionApi.class
            r1.getClass()     // Catch: java.lang.Exception -> L89
            java.lang.Object r6 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> L89
            com.bytedance.android.livesdk.function.RoomFunctionApi r6 = (com.bytedance.android.livesdk.function.RoomFunctionApi) r6     // Catch: java.lang.Exception -> L89
            com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateRequest r5 = new com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateRequest     // Catch: java.lang.Exception -> L89
            r5.<init>()     // Catch: java.lang.Exception -> L89
            r0 = 0
            r5.commentSwitchSettings = r0     // Catch: java.lang.Exception -> L89
            r5.contentDisclosureSettings = r0     // Catch: java.lang.Exception -> L89
            r5.ageRestrictionSettings = r0     // Catch: java.lang.Exception -> L89
            com.bytedance.android.livesdk.chatroom.model.UserAttrSettings r11 = new com.bytedance.android.livesdk.chatroom.model.UserAttrSettings     // Catch: java.lang.Exception -> L89
            r11.<init>()     // Catch: java.lang.Exception -> L89
            java.util.List r10 = r11.userAttr     // Catch: java.lang.Exception -> L89
            com.bytedance.android.livesdk.chatroom.model.UserAttrSwitch r4 = new com.bytedance.android.livesdk.chatroom.model.UserAttrSwitch     // Catch: java.lang.Exception -> L89
            r4.<init>()     // Catch: java.lang.Exception -> L89
            r0 = 19
            r4.attrType = r0     // Catch: java.lang.Exception -> L89
            if (r13 == 0) goto L65
            r0 = 1
            goto L67
        L65:
            r0 = 2
        L67:
            r4.status = r0     // Catch: java.lang.Exception -> L89
            r10.add(r4)     // Catch: java.lang.Exception -> L89
            r5.userAttrSettings = r11     // Catch: java.lang.Exception -> L89
            long r0 = r12.LIZIZ     // Catch: java.lang.Exception -> L89
            r5.roomId = r0     // Catch: java.lang.Exception -> L89
            r8.LL = r13     // Catch: java.lang.Exception -> L89
            r8.LLJJIJIL = r7     // Catch: java.lang.Exception -> L89
            java.lang.Object r1 = r6.requestAnchorSettingsUpdate(r5, r8)     // Catch: java.lang.Exception -> L89
            if (r1 != r9) goto L80
            return r9
        L7d:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L89
        L80:
            X.0ARJ r1 = (X.0ARJ) r1     // Catch: java.lang.Exception -> L89
            if (r13 != 0) goto L86
            r2 = 2
        L86:
            r12.LJIIIIZZ = r2     // Catch: java.lang.Exception -> L89
            return r1
        L89:
            r2 = move-exception
            java.lang.String r1 = "RoomFunctionSettingsManager"
            java.lang.String r0 = "updateShowLocationSetting error"
            X.06Q7.LJFF(r1, r0, r2)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SGF.LJJIIJ(boolean, X.03z4):java.lang.Object");
    }
}
