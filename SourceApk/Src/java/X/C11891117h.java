package X;

import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewHostAbility;
import com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewPicturePageAssem;
import com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewPictureTopAssem;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* renamed from: X.117h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11891117h implements InterfaceC11946119k, C11AG<C11885117b> {
    public final Class<C11885117b> LL = C11885117b.class;
    public ImagePreviewHostAbility LLJJIJI;

    @Override // X.InterfaceC11946119k
    public final C11948119m LIZ() {
        return new C11948119m(new C11A9(02zz.LIZ(PoiImagePreviewPictureTopAssem.class), null, null, 14), null, new C11896117m(02zz.LIZ(PoiImagePreviewPicturePageAssem.class)), null, null, new C11893117j(true, (Function2<? super Integer, ? super AnonymousClass1185, C11895117l>) new AwS580S0100000_28_I1(this, 209), (Function2<? super Integer, ? super AnonymousClass1185, C11894117k>) new AwS580S0100000_28_I1(this, 210), new C11904117u()), 26);
    }

    @Override // X.InterfaceC11946119k
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC11946119k
    public final void LJ(int i, AnonymousClass1185 anonymousClass1185) {
    }

    @Override // X.C11AG
    public final C11885117b LJFF() {
        return new C11885117b(null, null, false, null, null, null, null, null, null, null, null, null, 32767);
    }

    @Override // X.InterfaceC11946119k
    public final void LJIIIZ() {
    }

    @Override // X.InterfaceC11946119k
    public final void LJIIJJI(ImagePreviewHostAbility imagePreviewHostAbility, AnonymousClass1180 anonymousClass1180) {
        this.LLJJIJI = imagePreviewHostAbility;
        C11889117f.LIZIZ(imagePreviewHostAbility);
    }

    @Override // X.C11AG
    public final Class<C11885117b> LJIIL() {
        return this.LL;
    }

    @Override // X.InterfaceC11946119k
    public final boolean onBackPressed() {
        return false;
    }

    @Override // X.InterfaceC11946119k
    public final void onDestroy() {
    }

    @Override // X.InterfaceC11946119k
    public final void onExit(int i) {
    }
}
