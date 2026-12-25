package X;

import android.content.Context;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.share.improve.pkg.VideoCollectionSharePackage;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mdC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115470mdC extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C03KJ<TuxSheet> LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ C113620maD LLJJIJIIJIL;
    public final /* synthetic */ VideoCollectionSharePackage LLJJIJIL;
    public final /* synthetic */ C03KJ<0OzE> LLJJJ;
    public final /* synthetic */ C03KJ<0QHO> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115470mdC(C03KJ<TuxSheet> c03kj, Context context, C113620maD c113620maD, VideoCollectionSharePackage videoCollectionSharePackage, C03KJ<0OzE> c03kj2, C03KJ<0QHO> c03kj3) {
        super(0);
        this.LL = c03kj;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = c113620maD;
        this.LLJJIJIL = videoCollectionSharePackage;
        this.LLJJJ = c03kj2;
        this.LLJJJIL = c03kj3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Fragment fragment = this.LL.element;
        boolean z = fragment != null && fragment.isVisible();
        Context context = this.LLJJIJI;
        12Vv r2 = new 12Vv(context);
        C03KJ<TuxSheet> c03kj = this.LL;
        C113620maD c113620maD = this.LLJJIJIIJIL;
        VideoCollectionSharePackage videoCollectionSharePackage = this.LLJJIJIL;
        C03KJ<0OzE> c03kj2 = this.LLJJJ;
        C03KJ<0QHO> c03kj3 = this.LLJJJIL;
        ((1ZBa) r2).LJII = false;
        r2.LJIIIIZZ(context.getString(2131839589));
        r2.LJII(context.getString(2131839588));
        0cz3.LIZ(r2, new C115460mdB(context, c03kj, c113620maD, videoCollectionSharePackage, z, c03kj2, c03kj3));
        04Ai r1 = new 04Ai(r2);
        01Ds.LIZIZ(r1, "profile_collection_make_public_confirm_dialog");
        r1.LIZLLL();
        DialogFragment dialogFragment = this.LL.element;
        if (dialogFragment != null) {
            dialogFragment.dismissAllowingStateLoss();
        }
        C047M.LJIIZILJ("show_make_public_popup", 02y9.LJIILJJIL(new Pair[]{new Pair("collection_id", this.LLJJIJIIJIL.LIZ), new Pair("collection_name", this.LLJJIJIIJIL.LIZJ), new Pair("enter_from", this.LLJJIJIIJIL.LJI)}));
        return Unit.LIZ;
    }
}
