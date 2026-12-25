package X;

import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.tako.detail.related.config.TakoRelatedViewEnabledEnterFromConfig;
import com.ss.android.ugc.aweme.tako.experiment.TakoFeedIconExpandScenesModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.05MM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05MM implements C05M5 {
    public static final C05MM LIZ = new C05MM();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C05MQ());
    public static Boolean LIZJ;
    public static volatile Drawable.ConstantState LIZLLL;

    /* JADX WARN: Removed duplicated region for block: B:28:0x0078 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIJJ(X.C05AF r5) {
        /*
            r4 = 0
            if (r5 == 0) goto L90
            java.lang.String r1 = r5.getEventType()
        L7:
            java.lang.String r0 = "homepage_hot"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r3 = 1
            if (r0 == 0) goto L1e
            X.02zH r0 = X.C377209gm.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L79
        L1e:
            if (r5 == 0) goto L8e
            java.lang.String r0 = r5.getEventType()
        L24:
            java.lang.String r2 = "general_search"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L48
            X.02zH r0 = X.1F2k.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L7f
            X.02zH r0 = X.0Qgt.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L7f
        L48:
            if (r5 == 0) goto L7d
            java.lang.String r1 = r5.getEventType()
        L4e:
            java.lang.String r0 = "playlist"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7a
            java.lang.String r0 = r5.getPlaylistPreviousPage()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L6e
            X.02zH r0 = X.184r.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L79
        L6e:
            java.lang.String r4 = r5.getEventType()
        L72:
            boolean r0 = LJIJJLI(r4)
            if (r0 != 0) goto L79
            r3 = 0
        L79:
            return r3
        L7a:
            if (r5 == 0) goto L72
            goto L6e
        L7d:
            r1 = r4
            goto L4e
        L7f:
            X.02zH r0 = X.184r.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L79
            goto L48
        L8e:
            r0 = r4
            goto L24
        L90:
            r1 = r4
            goto L7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05MM.LJIJJ(X.05AF):boolean");
    }

    public static boolean LJIJJLI(String str) {
        List<String> list;
        if (((Boolean) C70730AzL.LIZ.getValue()).booleanValue() && str != null && (list = ((TakoFeedIconExpandScenesModel) C1TRE.LIZIZ.getValue()).expandSceneList) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (w.LJIJJ((String) it2.next(), str, true)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.C05M5
    public final boolean LIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        if (!AwemeSaaSExtKt.isLive(aweme)) {
            02zH r1 = LIZIZ;
            if (!((03kn) r1.getValue()).LJFF().LJFF(aweme) && !((03kn) r1.getValue()).LJJII().LIZJ(aweme) && (03f8.LIZIZ.isOffline() || !((Boolean) 0CYN.LIZIZ.getValue()).booleanValue() || (awemeRawAd = aweme.getAwemeRawAd()) == null || !awemeRawAd.isPreview())) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C05M5
    public final boolean LIZIZ(C05AF c05af) {
        return !C05TU.LIZ() && ((Number) 08zB.LIZ.getValue()).intValue() == 0 && LJIJ(c05af);
    }

    @Override // X.C05M5
    public final boolean LIZJ() {
        return LJIIL();
    }

    @Override // X.C05M5
    public final boolean LIZLLL() {
        return LJIIL() && !((Boolean) 0ByO.LIZ.getValue()).booleanValue();
    }

    @Override // X.C05M5
    public final boolean LJ(String str) {
        if (str == null) {
            return false;
        }
        return TakoRelatedViewEnabledEnterFromConfig.LIZ(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    @Override // X.C05M5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJFF(X.C05AF r5) {
        /*
            r4 = this;
            r3 = 0
            if (r5 == 0) goto L48
            java.lang.String r1 = r5.getEventType()
        L7:
            java.lang.String r0 = "homepage_hot"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L4a
            if (r5 == 0) goto L46
            java.lang.String r0 = r5.getEventType()
        L15:
            java.lang.String r2 = "general_search"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 != 0) goto L4a
            if (r5 == 0) goto L44
            java.lang.String r1 = r5.getEventType()
        L23:
            java.lang.String r0 = "playlist"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L41
            java.lang.String r0 = r5.getPlaylistPreviousPage()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 != 0) goto L4a
        L35:
            java.lang.String r3 = r5.getEventType()
        L39:
            boolean r0 = LJIJJLI(r3)
            if (r0 != 0) goto L4a
            r0 = 0
            return r0
        L41:
            if (r5 == 0) goto L39
            goto L35
        L44:
            r1 = r3
            goto L23
        L46:
            r0 = r3
            goto L15
        L48:
            r1 = r3
            goto L7
        L4a:
            r0 = 1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05MM.LJFF(X.05AF):boolean");
    }

    @Override // X.C05M5
    public final boolean LJI() {
        return C05TU.LIZ();
    }

    @Override // X.C05M5
    public final Drawable LJII() {
        Drawable.ConstantState constantState = LIZLLL;
        if (constantState != null) {
            return constantState.newDrawable();
        }
        return null;
    }

    @Override // X.C05M5
    public final boolean LJIIIIZZ(C05AF c05af) {
        return ((Number) 08zB.LIZ.getValue()).intValue() != 0 && LJIIL() && 08rP.LIZ() && !08qS.LIZ() && LJIJJ(c05af);
    }

    @Override // X.C05M5
    public final boolean LJIIIZ(String str) {
        return Intrinsics.LJI(str, "homepage_hot") || Intrinsics.LJI(str, "general_search");
    }

    @Override // X.C05M5
    public final boolean LJIIJ(Aweme aweme) {
        if (aweme.isAd() || AwemeSaaSExtKt.isLive(aweme)) {
            return false;
        }
        02zH r1 = LIZIZ;
        return (((03kn) r1.getValue()).LJFF().LJFF(aweme) || ((03kn) r1.getValue()).LJJII().LIZJ(aweme)) ? false : true;
    }

    @Override // X.C05M5
    public final boolean LJIIJJI(String str, String str2, String str3) {
        synchronized (0GJA.LIZ) {
            try {
                if (((Boolean) new 0CCs().invoke()).booleanValue()) {
                    if (str == null || str.length() == 0) {
                        return true;
                    }
                    0FSE r1 = new 0FSE(str, str2, str3);
                    if (Intrinsics.LJI(r1, 0GJA.LIZIZ)) {
                        return false;
                    }
                    0GJA.LIZIZ = r1;
                    return true;
                }
            } catch (NoClassDefFoundError unused) {
            }
            return true;
        }
    }

    @Override // X.C05M5
    public final boolean LJIIL() {
        Boolean bool = LIZJ;
        boolean z = (bool != null ? bool.booleanValue() : C69130Awl.LIZ()) && 08rP.LIZ() && !03j7.LJFF().isChildrenMode();
        LIZJ = Boolean.valueOf(z);
        return z && 03j7.LJFF().isLogin() && C0BEU.LIZ();
    }

    @Override // X.C05M5
    public final boolean LJIILIIL(Aweme aweme, String str) {
        IFamilyPairingService iFamilyPairingServiceLJIILIIL;
        if (aweme != null && !03LC.LJIJ(AwemeExtKt.getAuthorUid(aweme)) && !03LC.LJIILLIIL(aweme.getAuthor(), 03LC.LJIJ(AwemeExtKt.getAuthorUid(aweme)))) {
            CommentService.LIZ.getClass();
            if (!C281305Hm.LIZ().LJJZ(aweme) && C281305Hm.LIZ().LJLJI(aweme) && 08Hw.LJI(aweme) && !Intrinsics.LJI(str, "selfharm") && (((iFamilyPairingServiceLJIILIIL = ComplianceServiceProvider.LJIILIIL()) == null || !iFamilyPairingServiceLJIILIIL.LJII()) && 0EuU.LIZ() != 0)) {
                return false;
            }
        }
        return true;
    }

    @Override // X.C05M5
    public final boolean LJIILJJIL(Aweme aweme, C05AF c05af) {
        if (C05TU.LIZ() || ((Number) 08zB.LIZ.getValue()).intValue() != 0 || !LJIIL() || 08qS.LIZ()) {
            return false;
        }
        return ((0Etn.LIZ() & 2) != 0 || LJIIJ(aweme)) && LJFF(c05af);
    }

    @Override // X.C05M5
    public final boolean LJIILL() {
        return 1Oj7.LIZ();
    }

    @Override // X.C05M5
    @06mP
    public final boolean LJIILLIIL() {
        return LJIIL() && 03Tx.LIZ(C04H4.LIZIZ.LJLJJLL());
    }

    @Override // X.C05M5
    public final void LJIIZILJ(C05AF c05af, BaseFeedPageParams baseFeedPageParams) {
        if (((Boolean) C437009wq.LIZ.getValue()).booleanValue() && 08rP.LIZ() && !08qS.LIZ()) {
            0Br1 r0 = 0Br1.LIZ;
            0BrB r3 = 0Br6.LIZ();
            r0.getClass();
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("hide_by_active_level", String.valueOf(false));
            pairArr[1] = new Pair("feed_param_event_type", c05af != null ? c05af.getEventType() : null);
            pairArr[2] = new Pair("feed_param_is_null", String.valueOf(c05af == null || c05af.getEventType() == null));
            pairArr[3] = new Pair("page_param_event_type", baseFeedPageParams != null ? baseFeedPageParams.eventType : null);
            pairArr[4] = new Pair("page_param_is_null", String.valueOf(baseFeedPageParams == null || baseFeedPageParams.eventType == null));
            r3.LIZ("tikbot_feed_item_error", 02y9.LJIILJJIL(pairArr));
        }
    }

    @Override // X.C05M5
    public final boolean LJIJ(C05AF c05af) {
        return 08rP.LIZ() && !08qS.LIZ() && LJIJJ(c05af);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0043  */
    @Override // X.C05M5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJI(X.03z4<? super java.lang.Boolean> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.0Ff5
            if (r0 == 0) goto L43
            r4 = r6
            X.0Ff5 r4 = (X.0Ff5) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L43
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L37
            if (r0 != r1) goto L49
            X.042g.LIZIZ(r3)
        L22:
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            boolean r0 = r3.booleanValue()
            if (r0 == 0) goto L35
            boolean r0 = X.08qS.LIZ()
            if (r0 != 0) goto L35
        L30:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L35:
            r1 = 0
            goto L30
        L37:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r5.LJIL(r4)
            if (r3 != r2) goto L22
            return r2
        L43:
            X.0Ff5 r4 = new X.0Ff5
            r4.<init>(r5, r6)
            goto L12
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05MM.LJIJI(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIL(X.03z4<? super java.lang.Boolean> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.0Ff7
            if (r0 == 0) goto Lb1
            r6 = r8
            X.0Ff7 r6 = (X.0Ff7) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb1
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 3
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L37
            if (r0 != r2) goto Lb8
            X.042g.LIZIZ(r1)
        L24:
            X.03NK r0 = X.03M1.LIZJ
            X.03SV r1 = X.03SW.LIZ(r0)
            X.0GD7 r0 = new X.0GD7
            r0.<init>(r3)
            X.040A.LIZLLL(r1, r3, r3, r0, r4)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L37:
            X.042g.LIZIZ(r1)
            boolean r0 = r7.LJIIL()
            r1 = 0
            if (r0 != 0) goto L46
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L46:
            int r0 = X.0Etn.LIZ()
            r0 = r0 & 16
            if (r0 == 0) goto L4f
            r1 = 1
        L4f:
            if (r1 == 0) goto L5a
            X.04H4 r0 = X.C04H4.LIZIZ
            X.0Cfb r0 = r0.LJJIJIIJI()
            r0.LIZLLL()
        L5a:
            android.graphics.drawable.Drawable$ConstantState r0 = X.C05MM.LIZLLL
            if (r0 != 0) goto L98
            X.04H4 r0 = X.C04H4.LIZIZ
            X.0Cfb r0 = r0.LJJIJIIJI()
            java.lang.Integer r0 = r0.LIZLLL()
            android.content.Context r1 = X.030C.LIZ()
            if (r0 == 0) goto L98
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> L82
            android.graphics.drawable.Drawable r0 = r1.getDrawable(r0)     // Catch: java.lang.Throwable -> L82
            if (r0 == 0) goto L80
            android.graphics.drawable.Drawable$ConstantState r1 = r0.getConstantState()     // Catch: java.lang.Throwable -> L82
        L7c:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L82
            goto L8b
        L80:
            r1 = r3
            goto L7c
        L82:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L8b:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L92
            r1 = r3
        L92:
            android.graphics.drawable.Drawable$ConstantState r1 = (android.graphics.drawable.Drawable.ConstantState) r1
            if (r1 == 0) goto L98
            X.C05MM.LIZLLL = r1
        L98:
            boolean r0 = X.0Etn.LIZIZ()
            if (r0 == 0) goto Lc0
            X.02zH r0 = X.0GCu.LIZJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.tako.experiment.TakoPerfFeedOptimizationConfigModelWithEnd r0 = (com.ss.android.ugc.aweme.tako.experiment.TakoPerfFeedOptimizationConfigModelWithEnd) r0
            long r0 = r0.feedIconShowDelay
            r6.LLJJIJIIJIL = r2
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r6)
            if (r0 != r5) goto L24
            return r5
        Lb1:
            X.0Ff7 r6 = new X.0Ff7
            r6.<init>(r7, r8)
            goto L12
        Lb8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lc0:
            X.03NK r0 = X.03M1.LIZJ
            X.03SV r1 = X.03SW.LIZ(r0)
            X.0ZqP r0 = new X.0ZqP
            r0.<init>(r3)
            X.040A.LIZLLL(r1, r3, r3, r0, r4)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05MM.LJIL(X.03z4):java.lang.Object");
    }
}
