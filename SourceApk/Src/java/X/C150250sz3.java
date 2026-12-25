package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sz3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C150250sz3 extends 02zD implements 038Z<011H, Integer, 009b, Integer, Unit> {
    public final /* synthetic */ List<0bcV> LL;
    public final /* synthetic */ SocialMediaPickerViewModel LLJJIJI;
    public final /* synthetic */ Function1<0bcV, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150250sz3(List<0bcV> list, SocialMediaPickerViewModel socialMediaPickerViewModel, Function1<? super 0bcV, Unit> function1) {
        super(4);
        this.LL = list;
        this.LLJJIJI = socialMediaPickerViewModel;
        this.LLJJIJIIJIL = function1;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj2).intValue();
        009b r4 = (009b) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 48) == 0) {
            iIntValue2 |= r4.LJJIJ(iIntValue) ? 32 : 16;
        }
        if ((iIntValue2 & 145) == 144 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            C150220sz0.LIZIZ((0bcV) ListProtector.get(this.LL, iIntValue), this.LLJJIJI, false, this.LLJJIJIIJIL, r4, 384);
        }
        return Unit.LIZ;
    }
}
