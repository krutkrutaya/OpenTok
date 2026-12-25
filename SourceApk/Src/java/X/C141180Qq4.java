package X;

import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Qq4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C141180Qq4 extends 02zD implements Function2<String, Throwable, Unit> {
    public final /* synthetic */ VideoFavoriteVM LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141180Qq4(VideoFavoriteVM videoFavoriteVM, long j, long j2, String str, String str2) {
        super(2);
        this.LL = videoFavoriteVM;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r8, java.lang.Object r9) {
        /*
            r7 = this;
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Throwable r9 = (java.lang.Throwable) r9
            com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM r3 = r7.LL
            java.lang.String r2 = r7.LLJJJ
            int r0 = r8.length()
            r6 = 1
            if (r0 == 0) goto L10
            r2 = r8
        L10:
            long r0 = r7.LLJJIJI
            r3.getClass()
            com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM.Ma3(r0, r2)
            com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM r2 = r7.LL
            java.lang.String r1 = r7.LLJJJ
            int r0 = r8.length()
            if (r0 != 0) goto L23
            r8 = r1
        L23:
            long r0 = r7.LLJJIJIIJIL
            r2.getClass()
            com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM.La3(r0, r8)
            boolean r0 = r9 instanceof X.0mLU
            r1 = 0
            if (r0 == 0) goto Lcb
            X.0mLU r9 = (X.0mLU) r9
            if (r9 == 0) goto Lcc
            java.lang.Throwable r5 = r9.getE()
        L38:
            boolean r0 = r5 instanceof X.C103000Chs
            if (r0 == 0) goto Lc8
            X.0Chs r5 = (X.C103000Chs) r5
            if (r5 == 0) goto Lc8
            com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM r4 = r7.LL
            int r0 = r5.getErrorCode()
            java.lang.String r3 = java.lang.String.valueOf(r0)
            int r2 = r5.getErrorCode()
            r0 = 3009020(0x2de9fc, float:4.216535E-39)
            if (r2 != r0) goto L5d
            X.09qO.LIZ = r6
            X.0n4M r0 = new X.0n4M
            r0.<init>(r5)
            r4.setState(r0)
        L5d:
            java.lang.String r2 = "api"
        L5f:
            if (r9 == 0) goto L65
            java.lang.Throwable r1 = r9.getE()
        L65:
            boolean r0 = r1 instanceof X.0AcU
            if (r0 == 0) goto L77
            X.0AcU r1 = (X.0AcU) r1
            if (r1 == 0) goto L77
            int r0 = r1.getCronetInternalErrorCode()
            java.lang.String r3 = java.lang.String.valueOf(r0)
            java.lang.String r2 = "net"
        L77:
            java.lang.String r4 = r7.LLJJIJIL
            java.lang.String r0 = "click_bubble_add"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 != 0) goto L9f
            java.lang.String r1 = r7.LLJJIJIL
            java.lang.String r0 = "click_bubble_more_add"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L9f
            java.lang.String r1 = r7.LLJJIJIL
            java.lang.String r0 = "click_bubble_create"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L9f
            java.lang.String r1 = r7.LLJJIJIL
            java.lang.String r0 = "click_bubble_more_create"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto La1
        L9f:
            java.lang.String r4 = "click_bubble"
        La1:
            X.1MeO r1 = new X.1MeO
            r1.<init>()
            com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM r0 = r7.LL
            java.lang.Object r0 = r0.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto Lb4
            java.lang.String r0 = r0.mEventType
            if (r0 != 0) goto Lb6
        Lb4:
            java.lang.String r0 = ""
        Lb6:
            r1.LIZLLL = r0
            java.lang.String r0 = r7.LLJJJ
            r1.LJIJI = r0
            r1.LJIILLIIL = r4
            r1.LJIIZILJ = r3
            r1.LJIJ = r2
            r1.LJIILJJIL()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lc8:
            r2 = r1
            r3 = r1
            goto L5f
        Lcb:
            r9 = r1
        Lcc:
            r5 = r1
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C141180Qq4.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
