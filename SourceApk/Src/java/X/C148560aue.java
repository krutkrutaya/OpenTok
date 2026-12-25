package X;

import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumMediaConfigModelDsl;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C148560aue extends 02zD implements Function1<AlbumMediaConfigModelDsl, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148560aue(boolean z, boolean z2, boolean z3) {
        super(1);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = z3;
    }

    public final Object invoke(Object obj) {
        AlbumMediaConfigModelDsl albumMediaConfigModelDsl = (AlbumMediaConfigModelDsl) obj;
        List<? extends EnumC148780av0> listLJIIJJI = this.LL ? this.LLJJIJI ? 0304.LJIIJJI(new EnumC148780av0[]{EnumC148780av0.Mix, EnumC148780av0.Photo, EnumC148780av0.Video}) : Collections.singletonList(EnumC148780av0.Photo) : Collections.singletonList(EnumC148780av0.Video);
        if (this.LLJJIJIIJIL) {
            listLJIIJJI = 03SI.LJLJLJ(EnumC148780av0.LivePhoto, listLJIIJJI);
        }
        albumMediaConfigModelDsl.setSupportMediaTab(listLJIIJJI);
        return Unit.LIZ;
    }
}
