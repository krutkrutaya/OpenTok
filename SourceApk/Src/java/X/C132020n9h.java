package X;

import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.ui.MusicDetailAwemeListFragment;
import kotlin.Unit;

/* renamed from: X.0n9h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C132020n9h extends C02zD implements C038Z<InterfaceC121403dv, AbstractC286807Pa<? extends MusicDetail>, MusicDetail, MusicDetail, Unit> {
    public final /* synthetic */ MusicDetailAwemeListFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132020n9h(MusicDetailAwemeListFragment musicDetailAwemeListFragment) {
        super(4);
        this.LL = musicDetailAwemeListFragment;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ae  */
    @Override // X.C038Z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Unit invoke(X.InterfaceC121403dv r7, X.AbstractC286807Pa<? extends com.ss.android.ugc.aweme.music.model.MusicDetail> r8, com.ss.android.ugc.aweme.music.model.MusicDetail r9, com.ss.android.ugc.aweme.music.model.MusicDetail r10) {
        /*
            r6 = this;
            X.07Pa r8 = (X.AbstractC286807Pa) r8
            com.ss.android.ugc.aweme.music.model.MusicDetail r9 = (com.ss.android.ugc.aweme.music.model.MusicDetail) r9
            boolean r0 = X.0NF2.LIZ()
            if (r0 == 0) goto Lde
            boolean r0 = r8 instanceof X.0Dp6
            r4 = 0
            if (r0 == 0) goto L18
            r0 = r8
            X.0Dp6 r0 = (X.0Dp6) r0
            if (r0 == 0) goto L18
            java.lang.Object r4 = r0.LIZ
            com.ss.android.ugc.aweme.music.model.MusicDetail r4 = (com.ss.android.ugc.aweme.music.model.MusicDetail) r4
        L18:
            r5 = 1
            if (r4 == 0) goto L47
            if (r4 != r10) goto L47
            r3 = 1
            if (r4 != r9) goto L48
            com.ss.android.ugc.aweme.music.model.AITheaterRemixInfo r0 = r9.aiRemixInfo
            if (r0 == 0) goto L28
            java.util.List<com.ss.android.ugc.aweme.music.model.AITheaterRemixAweme> r0 = r0.awemeList
            if (r0 != 0) goto L2a
        L28:
            X.03FD r0 = X.C03FD.INSTANCE
        L2a:
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r0.iterator()
        L33:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L4a
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.music.model.AITheaterRemixAweme r0 = (com.ss.android.ugc.aweme.music.model.AITheaterRemixAweme) r0
            java.lang.String r0 = r0.awemeId
            if (r0 == 0) goto L33
            r2.add(r0)
            goto L33
        L47:
            r3 = 0
        L48:
            X.03FD r2 = X.C03FD.INSTANCE
        L4a:
            boolean r0 = r8 instanceof X.0CoK
            if (r0 != 0) goto L56
            if (r3 == 0) goto L79
            if (r4 == 0) goto L79
            boolean r0 = r4.isPrevious
            if (r0 != 0) goto L79
        L56:
            r3 = 1
        L57:
            java.lang.Iterable r2 = (java.lang.Iterable) r2
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r2 = r2.iterator()
        L62:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L7b
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            int r0 = r0.length()
            if (r0 <= 0) goto L62
            r4.add(r1)
            goto L62
        L79:
            r3 = 0
            goto L57
        L7b:
            java.util.Set r2 = X.C03SI.LLILII(r4)
            com.ss.android.ugc.aweme.music.ui.MusicDetailAwemeListFragment r0 = r6.LL
            java.lang.Boolean r1 = r0.LLLZLZ
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L98
            com.ss.android.ugc.aweme.music.ui.MusicDetailAwemeListFragment r0 = r6.LL
            java.util.Set r0 = r0.LLLZZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L98
            r5 = 0
        L98:
            com.ss.android.ugc.aweme.music.ui.MusicDetailAwemeListFragment r1 = r6.LL
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            r1.LLLZLZ = r0
            com.ss.android.ugc.aweme.music.ui.MusicDetailAwemeListFragment r0 = r6.LL
            r0.LLLZZ = r2
            X.02zH r0 = r0.LLLZIL
            java.lang.Object r0 = r0.getValue()
            X.0n9i r0 = (X.InterfaceC132030n9i) r0
            if (r0 == 0) goto Lb1
            r0.LIZJ(r2, r3)
        Lb1:
            com.ss.android.ugc.aweme.music.ui.MusicDetailAwemeListFragment r1 = r6.LL
            X.0n3q r0 = r1.LLLFFI
            if (r0 == 0) goto Lde
            boolean r0 = r1.LLLZLL
            if (r0 == 0) goto Lde
            if (r5 == 0) goto Lde
            X.02zH r0 = r1.LLLZIL
            java.lang.Object r0 = r0.getValue()
            X.0n9i r0 = (X.InterfaceC132030n9i) r0
            if (r0 == 0) goto Ld9
            java.util.List r2 = r0.LIZIZ()
            if (r2 == 0) goto Ld9
            com.ss.android.ugc.aweme.music.ui.MusicDetailAwemeListFragment r0 = r6.LL
            X.0n3q r1 = r0.LLLFFI
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r2)
            r1.setData(r0)
        Ld9:
            com.ss.android.ugc.aweme.music.ui.MusicDetailAwemeListFragment r0 = r6.LL
            r0.DZ()
        Lde:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132020n9h.invoke(java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
