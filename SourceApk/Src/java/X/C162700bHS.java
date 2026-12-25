package X;

import com.ss.android.ugc.aweme.prop.mobileefffect.EditImage;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.Icon;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.prop.mobileefffect.MobileEffectUtilKt$uploadImage$2", f = "MobileEffectUtil.kt", l = {1479, 1480, 1481, 1488, 1489}, m = "invokeSuspend")
/* renamed from: X.0bHS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162700bHS extends 03z8 implements Function2<033M, 03z4<? super List<? extends Icon>>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ EditImage LLJJJ;
    public final /* synthetic */ EditImage LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162700bHS(EditImage editImage, EditImage editImage2, 03z4<? super C162700bHS> r4) {
        super(2, r4);
        this.LLJJJ = editImage;
        this.LLJJJIL = editImage2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C162700bHS c162700bHS = new C162700bHS(this.LLJJJ, this.LLJJJIL, r5);
        c162700bHS.LLJJIJIL = obj;
        return c162700bHS;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0162  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C162700bHS.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
