package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.bulletin.BulletinTextAssem;
import com.bytedance.assem.arch.core.UIAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0iBS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iBS extends 02zD implements Function2<UIAssem, List<? extends String>, Unit> {
    public final /* synthetic */ BulletinTextAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iBS(BulletinTextAssem bulletinTextAssem) {
        super(2);
        this.LL = bulletinTextAssem;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r6, java.lang.Object r7) {
        /*
            r5 = this;
            java.util.List r7 = (java.util.List) r7
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.bulletin.BulletinTextAssem r4 = r5.LL
            java.lang.Object r3 = X.03SI.LJJLIIIIJ(r7)
            java.lang.String r3 = (java.lang.String) r3
            boolean r0 = r4.LLJJJJJIL
            if (r0 != 0) goto L46
            if (r3 == 0) goto L46
            r0 = 1
            r4.LLJJJJJIL = r0
            int r0 = r4.LLJJJIL
            if (r0 < 0) goto L49
            int r0 = r3.length()
            int r1 = r4.LLJJJIL
            if (r0 <= r1) goto L49
            r0 = 0
            java.lang.String r2 = r3.substring(r0, r1)
        L24:
            int r1 = r2.length()
            int r0 = r3.length()
            if (r1 >= r0) goto L31
            r4.Xs()
        L31:
            int r0 = r2.length()
            r4.bt(r0, r2)
            X.1SjM r1 = r4.Us()
            r1.requestFocus()
            android.content.Context r0 = r4.getContext()
            com.bytedance.android.livesdk.utils.KeyBoardUtil.LIZLLL(r0, r1)
        L46:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L49:
            r2 = r3
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0iBS.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
