package X;

import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem$stickerResultCTA$1$1$1", f = "MixStudioResultsBaseAssem.kt", l = {331, 338}, m = "invokeSuspend")
/* renamed from: X.12kL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1582712kL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MixStudioResultsBaseAssem LLJJIJI;
    public final /* synthetic */ 031L LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1582712kL(MixStudioResultsBaseAssem mixStudioResultsBaseAssem, 031L r3, 03z4<? super C1582712kL> r4) {
        super(2, r4);
        this.LLJJIJI = mixStudioResultsBaseAssem;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1582712kL(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0070, code lost:
    
        if (r1.contains((r8 == null || (r0 = r8.stickerBase) == null || (r0 = r0.id) == null) ? null : r0.toString()) == true) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "MixStudioResultsBaseAssem@327b.stickerResultCTA$1$1$1"
            X.02xm.LIZ(r6)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r7.LL
            r5 = 2
            r2 = 1
            if (r0 == 0) goto L28
            if (r0 == r2) goto L44
            if (r0 != r5) goto Le6
            X.042g.LIZIZ(r8)
        L16:
            X.031L r1 = r7.LLJJIJIIJIL
            r0 = 2130774977(0x7f010bc1, float:1.7153144E38)
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            r1.setButtonStartIcon(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L28:
            X.042g.LIZIZ(r8)
            com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem r1 = r7.LLJJIJI
            X.12kQ r0 = X.EnumC1583212kQ.FAVORITE
            r1.nt(r0)
            com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem r0 = r7.LLJJIJI
            com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsPageViewModel r0 = r0.ft()
            r7.LL = r2
            java.lang.Object r8 = r0.Ua3(r7)
            if (r8 != r4) goto L47
            X.02xm.LIZIZ(r6)
            return r4
        L44:
            X.042g.LIZIZ(r8)
        L47:
            com.ss.android.ugc.aweme.im.common.model.StickerItem r8 = (com.ss.android.ugc.aweme.im.common.model.StickerItem) r8
            r3 = 0
            if (r8 == 0) goto L50
            java.lang.Long r0 = r8.favoriteTime
            if (r0 != 0) goto L72
        L50:
            com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem r0 = r7.LLJJIJI
            com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository r0 = r0.gt()
            if (r0 == 0) goto Lb1
            X.06iH r1 = r0.LIZJ()
            if (r1 == 0) goto Lb1
            if (r8 == 0) goto Laf
            com.ss.android.ugc.aweme.im.common.model.StickerBase r0 = r8.stickerBase
            if (r0 == 0) goto Laf
            java.lang.Long r0 = r0.id
            if (r0 == 0) goto Laf
            java.lang.String r0 = r0.toString()
        L6c:
            boolean r0 = r1.contains(r0)
            if (r0 != r2) goto Lb1
        L72:
            X.12kY r0 = com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem.LLLI
            r0.getClass()
            X.0A1H r3 = com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem.LLLIIII
            java.lang.String r2 = com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem.LLLIIIIL
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[sticker] sticker "
            r1.append(r0)
            X.031L r0 = r7.LLJJIJIIJIL
            int r0 = r0.getId()
            r1.append(r0)
            java.lang.String r0 = " already fav"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r3.LIZ(r2, r0)
            X.05XK r1 = new X.05XK
            X.031L r0 = r7.LLJJIJIIJIL
            r1.<init>(r0)
            r0 = 2131852944(0x7f117e90, float:1.933952E38)
            r1.LJIIJJI(r0)
            r1.LJIILIIL()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        Laf:
            r0 = r3
            goto L6c
        Lb1:
            X.04Oa r0 = X.03C4.LJ()
            if (r0 == 0) goto Le4
            androidx.fragment.app.Fragment r1 = r0.LIZLLL()
        Lbb:
            boolean r0 = r1 instanceof androidx.lifecycle.LifecycleOwner
            if (r0 == 0) goto Lc7
            if (r1 == 0) goto Lc7
            androidx.lifecycle.LifecycleCoroutineScope r0 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r1)
            if (r0 != 0) goto Lcd
        Lc7:
            com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem r0 = r7.LLJJIJI
            androidx.lifecycle.LifecycleCoroutineScope r0 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r0)
        Lcd:
            kotlin.coroutines.CoroutineContext r2 = r0.getCoroutineContext()
            X.12kC r1 = new X.12kC
            com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem r0 = r7.LLJJIJI
            r1.<init>(r0, r3)
            r7.LL = r5
            java.lang.Object r0 = X.040A.LJI(r7, r2, r1)
            if (r0 != r4) goto L16
            X.02xm.LIZIZ(r6)
            return r4
        Le4:
            r1 = r3
            goto Lbb
        Le6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1582712kL.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
