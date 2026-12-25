package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.MagicI2InfoModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.aiediting.magic.ui.MagicPanelComponent$hanleBeforeCloseMagicPanel$2$2$1", f = "MagicPanelComponent.kt", l = {965}, m = "invokeSuspend")
/* renamed from: X.18BS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18BS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;
    public final /* synthetic */ NLETrackSlot LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18BS(VideoPublishEditModel videoPublishEditModel, NLETrackSlot nLETrackSlot, 03z4<? super C18BS> r4) {
        super(2, r4);
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJIJIIJIL = nLETrackSlot;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C18BS(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MagicPanelComponent@546d.hanleBeforeCloseMagicPanel$2$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r4 = 03M1.LIZJ;
            C18BR c18br = new C18BR(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r4, c18br);
            if (obj == objLJFF) {
                02xm.LIZIZ("MagicPanelComponent@546d.hanleBeforeCloseMagicPanel$2$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Pair pair = (Pair) obj;
        String str = (String) pair.getFirst();
        String str2 = (String) pair.getSecond();
        if (str != null && str.length() != 0 && str2 != null && str2.length() != 0) {
            C2965918jB c2965918jB = C2965918jB.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("key: ");
            sbLIZ.append(str);
            sbLIZ.append(", value: ");
            sbLIZ.append(str2);
            05xg.LIZLLL(c2965918jB, "EditorProAIGCComponent", 02y4.LIZIZ(sbLIZ));
            this.LLJJIJI.creativeModel.editorProAIGCInfoModel.magicI2IInfoModelMap.put(str, new MagicI2InfoModel(str2));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MagicPanelComponent@546d.hanleBeforeCloseMagicPanel$2$2$1");
        return unit;
    }
}
