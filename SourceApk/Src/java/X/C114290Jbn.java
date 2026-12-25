package X;

import com.ss.android.ugc.aweme.ecommerce.image.EcomImageXConfigModel;
import com.ss.android.ugc.aweme.ecommerce.resource.EcomResourceBystander;
import com.ss.android.ugc.aweme.ecommerce.resource.EcomResourceImageModel;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0Jbn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C114290Jbn extends 02zD implements 038Z<String, Boolean, String, 0CkE, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ EcomResourceImageModel LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;
    public final /* synthetic */ Boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114290Jbn(boolean z, String str, String str2, EcomResourceImageModel ecomResourceImageModel, int i, List<String> list, Boolean bool) {
        super(4);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = ecomResourceImageModel;
        this.LLJJJ = i;
        this.LLJJJIL = list;
        this.LLJJJJ = bool;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        EcomImageXConfigModel ecomImageXConfigModel;
        String str = (String) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        String str2 = (String) obj3;
        0CkE r1 = (0CkE) obj4;
        if (this.LL) {
            EcomResourceBystander ecomResourceBystander = EcomResourceBystander.LIZ;
            String str3 = this.LLJJIJI;
            String str4 = this.LLJJIJIIJIL;
            String str5 = this.LLJJIJIL.path;
            String value = 0MQx.IMAGE.getValue();
            Integer numValueOf = Integer.valueOf(this.LLJJJ);
            Integer numValueOf2 = Integer.valueOf(this.LLJJJIL.size());
            Boolean bool = this.LLJJJJ;
            String str6 = null;
            String str7 = r1 != null ? r1.LIZ : null;
            if (r1 != null && (ecomImageXConfigModel = r1.LIZIZ) != null) {
                str6 = ecomImageXConfigModel.width;
            }
            ecomResourceBystander.getClass();
            EcomResourceBystander.LJIJJ(str3, zBooleanValue, str4, str2, str5, value, numValueOf, numValueOf2, str, bool, str7, str6);
        }
        return Unit.LIZ;
    }
}
