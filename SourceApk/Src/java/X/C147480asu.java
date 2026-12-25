package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.RecordStickerExtensionKt$createBackgroundVideoHandler$8$1", f = "RecordStickerExtension.kt", l = {124, 125}, m = "invokeSuspend")
/* renamed from: X.0asu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147480asu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MediaModel LLJJIJI;
    public final /* synthetic */ ShortVideoContext LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147480asu(MediaModel mediaModel, ShortVideoContext shortVideoContext, 03z4<? super C147480asu> r4) {
        super(2, r4);
        this.LLJJIJI = mediaModel;
        this.LLJJIJIIJIL = shortVideoContext;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C147480asu(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordStickerExtensionKt@6df8.createBackgroundVideoHandler$8$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0K03 r7 = 0K03.LIZ;
            MediaModel mediaModel = this.LLJJIJI;
            CreativeInfo creativeInfo = this.LLJJIJIIJIL.creativeInfo;
            this.LL = 1;
            obj = 0K03.LJIJ(r7, mediaModel, creativeInfo, (String) null, this, 12);
            if (obj == objLJFF) {
                02xm.LIZIZ("RecordStickerExtensionKt@6df8.createBackgroundVideoHandler$8$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("RecordStickerExtensionKt@6df8.createBackgroundVideoHandler$8$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C147490asv c147490asv = new C147490asv(this.LLJJIJIIJIL, (AIGCInfo) obj, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c147490asv) == objLJFF) {
            02xm.LIZIZ("RecordStickerExtensionKt@6df8.createBackgroundVideoHandler$8$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RecordStickerExtensionKt@6df8.createBackgroundVideoHandler$8$1");
        return unit2;
    }
}
