package X;

import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.MagicI2InfoModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.aiediting.magic.ui.MagicApplyHandler$saveMagicBitmap$3", f = "MagicApplyHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18BT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18BT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18BT(VideoPublishEditModel videoPublishEditModel, String str, String str2, 03z4 r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C18BT(this.LLJJIJIIJIL, this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("MagicApplyHandler@7aa1.saveMagicBitmap$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str2 = this.LL;
        if (str2 != null && str2.length() != 0 && (str = this.LLJJIJI) != null && str.length() != 0) {
            C2965918jB c2965918jB = C2965918jB.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("key: ");
            sbLIZ.append(this.LL);
            sbLIZ.append(", value: ");
            sbLIZ.append(this.LLJJIJI);
            05xg.LIZLLL(c2965918jB, "EditorProAIGCComponent", 02y4.LIZIZ(sbLIZ));
            this.LLJJIJIIJIL.creativeModel.editorProAIGCInfoModel.magicI2IInfoModelMap.put(this.LL, new MagicI2InfoModel(this.LLJJIJI));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MagicApplyHandler@7aa1.saveMagicBitmap$3");
        return unit;
    }
}
