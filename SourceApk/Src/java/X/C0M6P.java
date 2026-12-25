package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.0m6P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m6P extends AbstractC635808rK<VideoItemParams> {
    public final Lifecycle LLJJJ;

    public C0m6P(Lifecycle lifecycle) {
        super("high_tag_offline_tag");
        this.LLJJJ = lifecycle;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003f  */
    @Override // X.AbstractC635808rK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            r6 = this;
            boolean r0 = X.0APv.LIZ()
            r2 = 0
            if (r0 == 0) goto Lb
            r6.LJI(r2)
            return
        Lb:
            X.09jr r0 = r6.LLJJIJIIJIL
            r5 = 0
            if (r0 == 0) goto L77
            kotlin.jvm.functions.Function0 r0 = r0.LIZLLL
            if (r0 == 0) goto L77
            java.lang.Object r3 = r0.invoke()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r3 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r3
            r1 = 1
            if (r3 == 0) goto L77
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.getAweme()
            if (r0 == 0) goto L77
            boolean r0 = X.C08UY.LIZJ(r0)
            if (r0 != r1) goto L77
            java.lang.String r4 = r3.mEventType
            java.lang.String r0 = "homepage_hot"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L77
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.getAweme()
            if (r0 == 0) goto L4d
            boolean r0 = X.C08UY.LIZLLL(r0)
            if (r0 != r1) goto L4d
        L3f:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.getAweme()
            boolean r0 = X.0Fup.LIZ(r0)
            if (r0 == 0) goto L77
            r6.LJI(r1)
            return
        L4d:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.getAweme()
            if (r0 == 0) goto L5b
            boolean r0 = X.C08UY.LIZIZ(r0)
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r0)
        L5b:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto L77
            X.09xB r0 = X.09xB.LIZ
            r0.getClass()
            X.02zH r0 = X.09xB.LJIJI
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L77
            goto L3f
        L77:
            r6.LJI(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0m6P.LIZLLL():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    @Override // X.AbstractC635808rK, X.InterfaceC635308rF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r5) {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r5 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r5
            boolean r0 = X.0APv.LIZ()
            r3 = 0
            if (r0 == 0) goto Ld
            r4.LJI(r3)
            return
        Ld:
            r2 = 1
            if (r5 == 0) goto L6c
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.getAweme()
            if (r0 == 0) goto L6c
            boolean r0 = X.C08UY.LIZJ(r0)
            if (r0 != r2) goto L6c
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.getAweme()
            if (r0 == 0) goto L40
            boolean r0 = X.C08UY.LIZLLL(r0)
            if (r0 != r2) goto L40
        L28:
            java.lang.String r1 = r5.mEventType
            java.lang.String r0 = "homepage_hot"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L6c
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.getAweme()
            boolean r0 = X.0Fup.LIZ(r0)
            if (r0 == 0) goto L6c
            r4.LJI(r2)
            return
        L40:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.getAweme()
            if (r0 == 0) goto L6a
            boolean r0 = X.C08UY.LIZIZ(r0)
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
        L4e:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L6c
            X.09xB r0 = X.09xB.LIZ
            r0.getClass()
            X.02zH r0 = X.09xB.LJIJI
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L6c
            goto L28
        L6a:
            r1 = 0
            goto L4e
        L6c:
            r4.LJI(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0m6P.d2(java.lang.Object):void");
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJ;
    }
}
