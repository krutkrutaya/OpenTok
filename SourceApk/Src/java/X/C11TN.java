package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.slash.cell.card.SlashMultipleImgCardCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.slash.cell.card.SlashMultipleImgCardCell$extractMaskColorAsync$1$onCompleted$1", f = "SlashMultipleImgCardCell.kt", l = {304}, m = "invokeSuspend")
/* renamed from: X.11TN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11TN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SlashMultipleImgCardCell LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11TN(SlashMultipleImgCardCell slashMultipleImgCardCell, Bitmap bitmap, String str, String str2, 03z4<? super C11TN> r6) {
        super(2, r6);
        this.LLJJIJI = slashMultipleImgCardCell;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C11TN(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11TN.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
