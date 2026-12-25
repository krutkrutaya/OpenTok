package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.composer.model.CreationConfigModelCompat;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumConfigModelCompat;
import com.ss.ugc.aweme.CreationConfigModel;
import com.ss.ugc.aweme.creation.base.AlbumConfigModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS122S0110000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0cHx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191610cHx extends 02zD implements Function1<InterfaceC148590auh, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ CreationConfigModel LLJJIJI;
    public final /* synthetic */ C0dHK LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191610cHx(boolean z, CreationConfigModel creationConfigModel, C0dHK c0dHK, boolean z2, boolean z3) {
        super(1);
        this.LL = z;
        this.LLJJIJI = creationConfigModel;
        this.LLJJIJIIJIL = c0dHK;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
    }

    public final Object invoke(Object obj) {
        CreationConfigModel bundle;
        CreationConfigModelCompat creationConfigModelCompat;
        Integer albumDefaultTab;
        AlbumConfigModelCompat albumConfigModelCompat;
        Function1<InterfaceC148590auh, Unit> builderApplier;
        InterfaceC148590auh interfaceC148590auh = (InterfaceC148590auh) obj;
        EnumC148780av0 enumC148780av0LIZ = null;
        if (this.LL) {
            bundle = this.LLJJIJI;
        } else {
            CreationConfigModel creationConfigModel = this.LLJJIJI;
            1Hf1 r0 = (1Hf1) this.LLJJIJIIJIL.LIZ(1Hf1.class);
            String str = r0 != null ? r0.LIZ : null;
            1Hf1 r02 = (1Hf1) this.LLJJIJIIJIL.LIZ(1Hf1.class);
            C191630cHz c191630cHz = new C191630cHz(creationConfigModel, str, r02 != null ? Integer.valueOf(r02.LIZJ) : null, null, 8);
            bundle = new Bundle();
            00fM.LJJIJIIJI(bundle, "tangram_creation_config", creationConfigModel);
            00fM.LJJIL("tangram_inherited_capability_trace_id", c191630cHz.LIZIZ, bundle);
            Integer num = c191630cHz.LIZJ;
            if (num != null) {
                bundle.putInt("tangram_inherited_trace_level", num.intValue());
            }
        }
        interfaceC148590auh.LJI(bundle);
        AlbumConfigModel album = this.LLJJIJI.getAlbum();
        if (!(album instanceof AlbumConfigModelCompat) || (albumConfigModelCompat = (AlbumConfigModelCompat) album) == null || (builderApplier = albumConfigModelCompat.getBuilderApplier()) == null) {
            AlbumConfigModel album2 = this.LLJJIJI.getAlbum();
            if (album2 != null) {
                interfaceC148590auh.LJFF(album2);
            }
        } else {
            builderApplier.invoke(interfaceC148590auh);
        }
        if (0DbR.LIZ()) {
            CreationConfigModelCompat creationConfigModelCompat2 = this.LLJJIJI;
            if ((creationConfigModelCompat2 instanceof CreationConfigModelCompat) && (creationConfigModelCompat = creationConfigModelCompat2) != null && (albumDefaultTab = creationConfigModelCompat.getAlbumDefaultTab()) != null) {
                enumC148780av0LIZ = C148600aui.LIZ(albumDefaultTab.intValue());
            }
        }
        if (enumC148780av0LIZ == EnumC148780av0.Mix || enumC148780av0LIZ == EnumC148780av0.Photo || enumC148780av0LIZ == EnumC148780av0.Video) {
            interfaceC148590auh.LIZJ(new AwS538S0100000_17_I1(enumC148780av0LIZ, 618));
        }
        interfaceC148590auh.LIZIZ(new AwS122S0110000_17_I1(this.LLJJIJI, this.LLJJIJIL, 29));
        if (C0cI0.LIZ() || 0DbR.LIZ()) {
            interfaceC148590auh.LJ(new C212260czi(this.LLJJIJI, this.LLJJJ, this.LL));
        }
        return Unit.LIZ;
    }
}
