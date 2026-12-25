package X;

import android.text.TextUtils;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.FavoriteRecentStickerListViewModel$provideStickerPositionMapper$1$recordStickers$1", f = "FavoriteRecentStickerListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bhL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175390bhL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<Effect> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C175400bhM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175390bhL(List<? extends Effect> list, int i, C175400bhM c175400bhM, 03z4<? super C175390bhL> r5) {
        super(2, r5);
        this.LL = list;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c175400bhM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C175390bhL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FavoriteRecentStickerListViewModel@1ea4.provideStickerPositionMapper$1$recordStickers$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<Effect> list = this.LL;
        int i = this.LLJJIJI;
        C175400bhM c175400bhM = this.LLJJIJIIJIL;
        int i2 = 0;
        for (Object obj2 : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            Effect effect = (Effect) obj2;
            if (effect != null) {
                String effectId = effect.getEffectId();
                int i4 = i2 + i;
                if (!TextUtils.isEmpty(effectId)) {
                    if (0wsu.LJFF(effect)) {
                        c175400bhM.LIZ.put(effectId, 07Hl.LJ(i4));
                    } else {
                        c175400bhM.LIZIZ.put(effectId, 07Hl.LJ(i4));
                    }
                }
                String resourceId = effect.getResourceId();
                if (!TextUtils.isEmpty(resourceId)) {
                    c175400bhM.LIZJ.put(resourceId, 07Hl.LJ(i4));
                }
            }
            i2 = i3;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FavoriteRecentStickerListViewModel@1ea4.provideStickerPositionMapper$1$recordStickers$1");
        return unit;
    }
}
