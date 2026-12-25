package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.DialogFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.VideoCollectionSharePackage;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mdB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115460mdB extends C02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ C03KJ<TuxSheet> LLJJIJI;
    public final /* synthetic */ C113620maD LLJJIJIIJIL;
    public final /* synthetic */ VideoCollectionSharePackage LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ C03KJ<0OzE> LLJJJIL;
    public final /* synthetic */ C03KJ<0QHO> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115460mdB(Context context, C03KJ<TuxSheet> c03kj, C113620maD c113620maD, VideoCollectionSharePackage videoCollectionSharePackage, boolean z, C03KJ<0OzE> c03kj2, C03KJ<0QHO> c03kj3) {
        super(1);
        this.LL = context;
        this.LLJJIJI = c03kj;
        this.LLJJIJIIJIL = c113620maD;
        this.LLJJIJIL = videoCollectionSharePackage;
        this.LLJJJ = z;
        this.LLJJJIL = c03kj2;
        this.LLJJJJ = c03kj3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(12Vz r10) {
        12Vz r102 = r10;
        String string = this.LL.getString(2131839587);
        final C03KJ<TuxSheet> c03kj = this.LLJJIJI;
        final C113620maD c113620maD = this.LLJJIJIIJIL;
        final VideoCollectionSharePackage videoCollectionSharePackage = this.LLJJIJIL;
        final boolean z = this.LLJJJ;
        final C03KJ<0OzE> c03kj2 = this.LLJJJIL;
        final Context context = this.LL;
        r102.LIZLLL(2, string, new Function1<0d3b, Unit>() { // from class: X.0mdA
            @Override // kotlin.jvm.functions.Function1
            public final Unit invoke(0d3b r5) {
                DialogFragment dialogFragment = c03kj.element;
                if (dialogFragment != null) {
                    dialogFragment.dismissAllowingStateLoss();
                }
                C047M.LJIIZILJ("click_make_public_popup", 02y9.LJIILJJIL(new Pair[]{new Pair("collection_id", c113620maD.LIZ), new Pair("collection_name", c113620maD.LIZJ), new Pair("public_status", "on"), new Pair("enter_from", c113620maD.LJI)}));
                ((BaseSharePackage) videoCollectionSharePackage).extras.putBoolean("need_reopen_panel", z);
                0OzE r2 = c03kj2.element;
                if (r2 != null) {
                    r2.LJJIJIIJIL(videoCollectionSharePackage, context);
                }
                return Unit.LIZ;
            }
        });
        String string2 = this.LL.getString(2131829291);
        final boolean z2 = this.LLJJJ;
        final C03KJ<TuxSheet> c03kj3 = this.LLJJIJI;
        final Context context2 = this.LL;
        final C03KJ<0QHO> c03kj4 = this.LLJJJJ;
        final C113620maD c113620maD2 = this.LLJJIJIIJIL;
        r102.LIZLLL(0, string2, new Function1<0d3b, Unit>() { // from class: X.0mdD
            /* JADX WARN: Type inference failed for: r0v22, types: [T, com.bytedance.tux.sheet.sheet.TuxSheet] */
            @Override // kotlin.jvm.functions.Function1
            public final Unit invoke(0d3b r7) {
                if (z2) {
                    C03KJ<TuxSheet> c03kj5 = c03kj3;
                    ShareDependService.LIZ.getClass();
                    ShareDependService shareDependServiceLIZ = 0Apz.LIZ();
                    Activity activityLIZ = 04Ae.LIZ(context2);
                    if (activityLIZ == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    0QHO r1 = c03kj4.element;
                    if (r1 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    Integer.valueOf(2131887544);
                    c03kj5.element = shareDependServiceLIZ.LJIIIZ(activityLIZ, r1, (Bundle) null);
                }
                C047M.LJIIZILJ("click_make_public_popup", 02y9.LJIILJJIL(new Pair[]{new Pair("collection_id", c113620maD2.LIZ), new Pair("collection_name", c113620maD2.LIZJ), new Pair("public_status", "off"), new Pair("enter_from", c113620maD2.LJI)}));
                return Unit.LIZ;
            }
        });
        return Unit.LIZ;
    }
}
