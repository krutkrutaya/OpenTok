package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerSubType;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0wFY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wFY extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ SetSticker LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL = "video_comment";
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wFY(Map map, View view, SetSticker setSticker, String str, String str2, 0O3h r7) {
        super(0);
        this.LL = map;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = setSticker;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJJ = r7;
    }

    public final Object invoke() {
        C0FG6 c0fg6 = IMStickerApi.LIZ;
        c0fg6.LIZIZ().getImStickerAnalytics().setBizType("comment");
        Map<String, String> map = this.LL;
        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : null;
        if (linkedHashMap != null) {
            Object obj = linkedHashMap.get("enter_method");
            if (obj == null) {
                obj = "";
            }
            linkedHashMap.put("comment_enter_method", obj);
            linkedHashMap.put("enter_method", "comment");
        }
        c0fg6.LIZIZ().getImStickerInputPanelService().LJIIIIZZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, Integer.valueOf(C0wFZ.COMMENT_LIST.getType()), linkedHashMap, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(483))), this.LLJJJJ);
        0JKO imStickerStoreService = c0fg6.LIZIZ().getImStickerStoreService();
        Long setId = this.LLJJIJIIJIL.getSetId();
        boolean zLJJIJL = imStickerStoreService.LJJIJL(setId != null ? setId.longValue() : 0L);
        0JKO imStickerStoreService2 = c0fg6.LIZIZ().getImStickerStoreService();
        StickerSubType stickerSubType = this.LLJJIJIIJIL.getStickerSubType();
        boolean zLJJIZ = imStickerStoreService2.LJJIZ(String.valueOf(stickerSubType != null ? Integer.valueOf(stickerSubType.ordinal()) : null));
        0JKO imStickerStoreService3 = c0fg6.LIZIZ().getImStickerStoreService();
        StickerSubType stickerSubType2 = this.LLJJIJIIJIL.getStickerSubType();
        boolean zLJIIL = imStickerStoreService3.LJIIL(String.valueOf(stickerSubType2 != null ? Integer.valueOf(stickerSubType2.ordinal()) : null));
        12qa imStickerAnalytics = c0fg6.LIZIZ().getImStickerAnalytics();
        String str = this.LLJJJ;
        String strValueOf = String.valueOf(this.LLJJIJIIJIL.getSetId());
        09UP.LJI.getClass();
        imStickerAnalytics.LIZJ(str, strValueOf, zLJJIJL, "comment", zLJJIZ, zLJIIL, linkedHashMap, 09UP.LJ());
        return Unit.LIZ;
    }
}
