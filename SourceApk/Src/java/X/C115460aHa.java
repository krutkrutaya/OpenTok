package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.render.LivePcsBoardsRenderPerfOptSetting;
import com.bytedance.common.utility.BitmapUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.PCSBoardEffectService$saveViewToBitMap$2$saved$1", f = "PCSBoardEffectService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aHa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115460aHa extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ Bitmap LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115460aHa(Bitmap bitmap, String str, String str2, 03z4<? super C115460aHa> r5) {
        super(2, r5);
        this.LL = bitmap;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C115460aHa(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PCSBoardEffectService@8a7a.saveViewToBitMap$2$saved$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!LivePcsBoardsRenderPerfOptSetting.INSTANCE.enabled()) {
            Boolean boolValueOf = Boolean.valueOf(BitmapUtils.saveBitmapToSD(this.LL, this.LLJJIJI, this.LLJJIJIIJIL));
            02xm.LIZIZ("PCSBoardEffectService@8a7a.saveViewToBitMap$2$saved$1");
            return boolValueOf;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append('.');
        sbLIZ.append(System.nanoTime());
        sbLIZ.append(".tmp");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Boolean boolValueOf2 = Boolean.valueOf(BitmapUtils.saveBitmapToSD(this.LL, this.LLJJIJI, strLIZIZ) && new 02xh(this.LLJJIJI, strLIZIZ).renameTo(new 02xh(this.LLJJIJI, this.LLJJIJIIJIL)));
        02xm.LIZIZ("PCSBoardEffectService@8a7a.saveViewToBitMap$2$saved$1");
        return boolValueOf2;
    }
}
