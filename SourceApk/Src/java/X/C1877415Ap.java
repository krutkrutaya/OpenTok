package X;

import com.ss.android.ugc.aweme.captionsheet.PhotoTranslationPanelFragment;
import h3s.a;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

@09Vr(c = "com.ss.android.ugc.aweme.captionsheet.PhotoTranslationPanelFragment$initDoNotTranslateRow$2", f = "PhotoTranslationPanelFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15Ap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1877415Ap extends AbstractC252903z8 implements Function2<List<? extends String>, InterfaceC252503z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PhotoTranslationPanelFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1877415Ap(PhotoTranslationPanelFragment photoTranslationPanelFragment, InterfaceC252503z4<? super C1877415Ap> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = photoTranslationPanelFragment;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C1877415Ap c1877415Ap = new C1877415Ap(this.LLJJIJI, interfaceC252503z4);
        c1877415Ap.LL = obj;
        return c1877415Ap;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(List<? extends String> list, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(list, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoTranslationPanelFragment@8b22.initDoNotTranslateRow$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        List list = (List) this.LL;
        PhotoTranslationPanelFragment photoTranslationPanelFragment = this.LLJJIJI;
        String[] strArr = (String[]) list.toArray(new String[0]);
        if (!Arrays.equals(strArr, photoTranslationPanelFragment.LLJLIL)) {
            photoTranslationPanelFragment.LLJLIL = strArr;
            photoTranslationPanelFragment.dZ(photoTranslationPanelFragment.LLJLIL);
            C18744159l c18744159l = photoTranslationPanelFragment.LLJJLIIIJLLLLLLLZ;
            if (c18744159l != null) {
                c18744159l.LJI(new AwS550S0100000_29_I1(photoTranslationPanelFragment, 449));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoTranslationPanelFragment@8b22.initDoNotTranslateRow$2");
        return unit;
    }
}
