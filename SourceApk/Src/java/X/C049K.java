package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.ability.ITabAnimationAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.IHomePageExService;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.main.MainActivity;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.049K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C049K implements IHomePageExService {
    public static final C049K LIZIZ = new C049K();
    public final /* synthetic */ IHomePageExService LIZ;

    public C049K() {
        IHomePageExService iHomePageExService = (IHomePageExService) PluggableExtentionKt.pluggableSpi$default(IHomePageExService.class, false, false, false, 14, (Object) null);
        if (iHomePageExService != null) {
            this.LIZ = iHomePageExService;
        } else {
            "no impl for IHomePageExService".toString();
            throw new IllegalStateException("no impl for IHomePageExService");
        }
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final Object LIZ(060b r2, String str) {
        return this.LIZ.LIZ(r2, str);
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final boolean LIZIZ(String str) {
        return this.LIZ.LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final String LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final String LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final boolean LJ() {
        return this.LIZ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final boolean LJFF(Fragment fragment, ScrollSwitchStateManager scrollSwitchStateManager, 07fH r4, 07fH r5) {
        return this.LIZ.LJFF(fragment, scrollSwitchStateManager, r4, r5);
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final void LJI(Uri uri, Object obj, String str) {
        this.LIZ.LJI(uri, obj, str);
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final void LJII(1Bd0 r2, String str, JSONObject jSONObject) {
        this.LIZ.LJII(r2, str, jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final EnumC074104Zu LJIIIIZZ() {
        return this.LIZ.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final boolean LJIIIZ() {
        return this.LIZ.LJIIIZ();
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final boolean LJIIJ(MainActivity mainActivity, Fragment fragment, ScrollSwitchStateManager scrollSwitchStateManager, 07fH r10, 07fH r11) {
        return this.LIZ.LJIIJ(mainActivity, fragment, scrollSwitchStateManager, r10, r11);
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final void LJIIJJI(Object obj, String str) {
        this.LIZ.LJIIJJI(obj, str);
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final boolean LJIIL(Context context) {
        return this.LIZ.LJIIL(context);
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final boolean LJIILIIL() {
        return this.LIZ.LJIILIIL();
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final boolean LJIILJJIL() {
        return this.LIZ.LJIILJJIL();
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final Integer LJIILL() {
        return this.LIZ.LJIILL();
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final boolean LJIILLIIL(String str) {
        return this.LIZ.LJIILLIIL(str);
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final void LJIIZILJ(Context context) {
        this.LIZ.LJIIZILJ(context);
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final boolean LJIJ() {
        return this.LIZ.LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final boolean LJIJI() {
        return this.LIZ.LJIJI();
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final boolean LJIJJ(Intent intent) {
        return this.LIZ.LJIJJ(intent);
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final 06Za LJIJJLI(05rY r2) {
        return this.LIZ.LJIJJLI(r2);
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final boolean LJIL(String str) {
        return this.LIZ.LJIL(str);
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final boolean LJJ(String str) {
        return this.LIZ.LJJ(str);
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final void LJJI() {
        this.LIZ.LJJI();
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final boolean LJJIFFI() {
        return this.LIZ.LJJIFFI();
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final ITabAnimationAbility LJJII() {
        return this.LIZ.LJJII();
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final int LJJIII() {
        return this.LIZ.LJJIII();
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final List<030A> getInitTask() {
        return this.LIZ.getInitTask();
    }
}
