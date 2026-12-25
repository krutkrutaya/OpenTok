package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12nG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1600812nG extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1595912mT LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 0Oiu LLJJJJ;
    public final /* synthetic */ View LLJJJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJLIIL;
    public final /* synthetic */ Map<String, String> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1600812nG(C1595912mT c1595912mT, String str, Long l, String str2, int i, String str3, 0Oiu r8, View view, C1602612nY c1602612nY, Map map) {
        super(0);
        this.LL = c1595912mT;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = str2;
        this.LLJJJ = i;
        this.LLJJJIL = str3;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = view;
        this.LLJJJJLIIL = c1602612nY;
        this.LLJJL = map;
    }

    public final Object invoke() {
        this.LL.LLJJIJIL.setLoading(true);
        C1595912mT c1595912mT = this.LL;
        String str = this.LLJJIJI;
        Long l = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        int i = this.LLJJJ;
        String str3 = this.LLJJJIL;
        final C1595912mT c1595912mT2 = this.LL;
        final 0Oiu r5 = this.LLJJJJ;
        final View view = this.LLJJJJJIL;
        final Function0<Unit> function0 = this.LLJJJJLIIL;
        final Map<String, String> map = this.LLJJL;
        final String str4 = this.LLJJIJI;
        C1601412nM.LIZIZ(c1595912mT, str, l, str2, i, str3, 2131853009, new InterfaceC1600512nD() { // from class: X.12nH
            @Override // X.InterfaceC1600512nD
            public final void LIZ(int i2) {
                if (i2 == 100018) {
                    C1595912mT c1595912mT3 = c1595912mT2;
                    0Oiu r2 = r5;
                    View view2 = view;
                    Function0<Unit> function02 = function0;
                    r2.getClass();
                    c1595912mT3.LJI(0Oiu.LIZJ(view2, function02));
                } else {
                    c1595912mT2.LLJJIJIL.setLoading(false);
                }
                0ByI.LJJJJLI(str4, EnumC1601212nK.SAVE_STICKER.getValue(), EnumC1601012nI.FAIL.getValue(), String.valueOf(i2), EnumC1604512nr.STICKER_PANEL.getValue(), map);
            }

            @Override // X.InterfaceC1600512nD
            public final void LIZIZ(StickerItem stickerItem) {
                if (stickerItem != null) {
                    C1595912mT c1595912mT3 = c1595912mT2;
                    0Oiu r2 = r5;
                    View view2 = view;
                    Function0<Unit> function02 = function0;
                    Map<String, String> map2 = map;
                    String str5 = str4;
                    r2.getClass();
                    c1595912mT3.LJI(0Oiu.LIZJ(view2, function02));
                    0ByI.LJJJJLI(str5, EnumC1601212nK.SAVE_STICKER.getValue(), EnumC1601012nI.SUCCESS.getValue(), "", EnumC1604512nr.STICKER_PANEL.getValue(), map2);
                }
            }
        }, (this.LLJJJ == 0FcM.STREAK_STICKER.getType() || this.LLJJJ == 0FcM.AISELF_STICKER.getType() || this.LLJJJ == 0FcM.AIMOJI_STICKER_STATIC.getType()) ? false : true, new C1608912oZ(this.LLJJIJI, "save_sticker_toast_sticker_popup", "comment"));
        return Unit.LIZ;
    }
}
