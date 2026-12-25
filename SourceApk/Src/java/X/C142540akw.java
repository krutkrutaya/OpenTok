package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0akw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142540akw extends 02zD implements Function1<C0AG4, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Boolean LLJJIJIIJIL;
    public final /* synthetic */ Boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ List<TikTokMediaModel> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C142540akw(String str, String str2, Boolean bool, Boolean bool2, String str3, String str4, List<? extends TikTokMediaModel> list) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = bool;
        this.LLJJIJIL = bool2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = list;
    }

    public final Object invoke(Object obj) {
        C0AG4 c0ag4 = (C0AG4) obj;
        if (this.LL.length() > 0) {
            c0ag4.LJ("pick_id", this.LL);
        }
        c0ag4.LJ("aipick_enter_from", this.LLJJIJI);
        Boolean bool = this.LLJJIJIIJIL;
        if (bool != null) {
            c0ag4.LIZ(bool.booleanValue() ? 1 : 0, "is_first_try");
        }
        Boolean bool2 = this.LLJJIJIL;
        if (bool2 != null) {
            c0ag4.LIZ(bool2.booleanValue() ? 1 : 0, "is_repick");
        }
        String str = this.LLJJJ;
        if (str != null) {
            c0ag4.LJ("pick_type", str);
        }
        String str2 = this.LLJJJIL;
        if (str2 != null) {
            c0ag4.LJ("pick_theme", str2);
        }
        c0ag4.LIZ(this.LLJJJJ.size(), "pick_material_cnt");
        return Unit.LIZ;
    }
}
