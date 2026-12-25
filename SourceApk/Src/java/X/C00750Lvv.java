package X;

import android.app.Activity;
import android.content.Context;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.profile.IProfileLemon8Service;
import com.ss.android.ugc.aweme.profile.model.Lemon8Struct;
import com.ss.android.ugc.profile.business.ur.edit.ProfileLemon8ServiceImpl;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Lvv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00750Lvv implements IProfileLemon8Service {
    public static final C00750Lvv LIZIZ = new C00750Lvv();
    public final /* synthetic */ IProfileLemon8Service LIZ;

    public C00750Lvv() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IProfileLemon8Service.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = ProfileLemon8ServiceImpl.LIZIZ) == null) {
            synchronized (ProfileLemon8ServiceImpl.class) {
                Object obj = ProfileLemon8ServiceImpl.LIZIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    ProfileLemon8ServiceImpl profileLemon8ServiceImpl = new ProfileLemon8ServiceImpl();
                    ProfileLemon8ServiceImpl.LIZIZ = profileLemon8ServiceImpl;
                    serviceFromMap = profileLemon8ServiceImpl;
                }
            }
        }
        this.LIZ = (IProfileLemon8Service) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final void LIZ(Context context, Map<String, String> map) {
        this.LIZ.LIZ(context, map);
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final boolean LIZIZ(02LM r2) {
        return this.LIZ.LIZIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final String LIZJ(String str, String str2, String str3) {
        return this.LIZ.LIZJ(str, str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final void LIZLLL(Activity activity, Map<String, String> map, Function0<Unit> function0, Function0<Unit> function02) {
        this.LIZ.LIZLLL(activity, map, function0, function02);
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final void LJ(String str, String str2, String str3, String str4, String str5, String str6) {
        this.LIZ.LJ(str, str2, str3, str4, str5, str6);
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final void LJFF(ViewGroup viewGroup, 0U7C r3) {
        this.LIZ.LJFF(viewGroup, r3);
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final boolean LJI(02LM r2) {
        return this.LIZ.LJI(r2);
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final void LJII(Activity activity, String str, boolean z) {
        this.LIZ.LJII(activity, str, z);
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final void LJIIIIZZ(Context context, Lemon8Struct lemon8Struct) {
        this.LIZ.LJIIIIZZ(context, lemon8Struct);
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final boolean LJIIIZ() {
        return this.LIZ.LJIIIZ();
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final void LJIIJ(String str, 15LT r3, 15LZ r4) {
        this.LIZ.LJIIJ(str, r3, r4);
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final void LJIIJJI(Context context, Map<String, String> map) {
        this.LIZ.LJIIJJI(context, map);
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final void LJIIL(int i, Activity activity) {
        this.LIZ.LJIIL(i, activity);
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final void LJIILIIL(15LU r2, 15Le r3) {
        this.LIZ.LJIILIIL(r2, r3);
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final void LJIILJJIL(02LM r2, String str, Function1 function1, Function1 function12) {
        this.LIZ.LJIILJJIL(r2, str, function1, function12);
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final void LJIILL(02LM r2) {
        this.LIZ.LJIILL(r2);
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final boolean LJIILLIIL(02LM r2) {
        return this.LIZ.LJIILLIIL(r2);
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileLemon8Service
    public final String LJIIZILJ(String str, String str2) {
        return this.LIZ.LJIIZILJ(str, str2);
    }
}
