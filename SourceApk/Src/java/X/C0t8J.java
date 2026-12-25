package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import com.ss.android.ugc.aweme.utils.PerformanceMonitorCallbacks;
import com.ss.android.ugc.aweme.utils.aj;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import wij.b5;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.main.SocMediaPickerGridListKt$SocMediaPickerGridList$2$1", f = "SocMediaPickerGridList.kt", l = {137}, m = "invokeSuspend")
/* renamed from: X.0t8J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0t8J extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01sr LLJJIJI;
    public final /* synthetic */ SocialMediaPickerViewModel LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIL;
    public final /* synthetic */ 1Q0Z<SocMediaResource> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0t8J(01sr r2, SocialMediaPickerViewModel socialMediaPickerViewModel, 01X7<Boolean> r4, 1Q0Z<SocMediaResource> r5, 03z4<? super C0t8J> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = socialMediaPickerViewModel;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0t8J(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocMediaPickerGridListKt@a939.SocMediaPickerGridList$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r5 = 07jk.LJIIZILJ(009z.LJIIL(new AwS514S0100000_24_I1(this.LLJJIJI, 476)));
            final SocialMediaPickerViewModel socialMediaPickerViewModel = this.LLJJIJIIJIL;
            final 01sr r2 = this.LLJJIJI;
            final 01X7<Boolean> r1 = this.LLJJIJIL;
            final 1Q0Z<SocMediaResource> r0 = this.LLJJJ;
            03gY r4 = new 03gY() { // from class: X.0tGD
                public final Object emit(Object obj2, 03z4 r9) {
                    boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                    if (zBooleanValue && ((Boolean) r1.getValue()).booleanValue()) {
                        r1.setValue(Boolean.FALSE);
                    }
                    if (socialMediaPickerViewModel.LLLLIIL != null) {
                        if (zBooleanValue) {
                            aj.LIZJ("social_creation_album", b5.LIZIZ(), b5.LIZ(), (PerformanceMonitorCallbacks) null, 1TzZ.SCROLL);
                        } else {
                            aj.LJ("social_creation_album");
                        }
                    }
                    List listLJFF = r2.LJIIIIZZ().LJFF();
                    1Q0Z<SocMediaResource> r42 = r0;
                    SocialMediaPickerViewModel socialMediaPickerViewModel2 = socialMediaPickerViewModel;
                    Iterator<T> it = listLJFF.iterator();
                    while (it.hasNext()) {
                        SocMediaResource socMediaResource = (SocMediaResource) 03SI.LJJLIIIJ(((014O) it.next()).getIndex(), r42);
                        if (socMediaResource != null) {
                            socialMediaPickerViewModel2.onEvent$social_creation_mediapicker_release(new 0bet(socMediaResource));
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r5.collect(r4, this) == objLJFF) {
                02xm.LIZIZ("SocMediaPickerGridListKt@a939.SocMediaPickerGridList$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocMediaPickerGridListKt@a939.SocMediaPickerGridList$2$1");
        return unit;
    }
}
