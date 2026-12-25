package X;

import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* renamed from: X.1Cj2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141011Cj2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C140941Civ LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ EccLivePopupCardVO LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141011Cj2(C140941Civ c140941Civ, long j, String str, EccLivePopupCardVO eccLivePopupCardVO, boolean z, boolean z2, Boolean bool) {
        super(0);
        this.LL = c140941Civ;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = eccLivePopupCardVO;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = bool;
    }

    public final Object invoke() throws JSONException {
        if (this.LL.LLIZLLLIL(this.LLJJIJI, this.LLJJIJIIJIL)) {
            C140941Civ c140941Civ = this.LL;
            c140941Civ.a = true;
            c140941Civ.LLLFFI.LJIILJJIL(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        }
        return Unit.LIZ;
    }
}
