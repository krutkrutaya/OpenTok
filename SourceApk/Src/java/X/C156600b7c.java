package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel$onItemVisible$1", f = "SocialMediaPickerViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156600b7c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SocMediaResource LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156600b7c(SocMediaResource socMediaResource, 03z4<? super C156600b7c> r3) {
        super(2, r3);
        this.LL = socMediaResource;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C156600b7c(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialMediaPickerViewModel@4194.onItemVisible$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.LIZJ()) {
            SocMediaResource socMediaResource = this.LL;
            if (socMediaResource.rotation == null) {
                socMediaResource.rotation = 07Hl.LJ(0u3m.LIZJ(socMediaResource.tiktokMediaModel.LJFF()));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialMediaPickerViewModel@4194.onItemVisible$1");
        return unit;
    }
}
