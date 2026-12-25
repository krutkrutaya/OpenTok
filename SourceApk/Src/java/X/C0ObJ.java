package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import com.ss.android.ugc.gamora.editor.sticker.read.TTSCategory;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ObJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0ObJ extends C0ObI {
    public final TTSVoiceModel LIZ;
    public final ReadTextEffectBean LIZIZ;

    public C0ObJ(TTSVoiceModel tTSVoiceModel, ReadTextEffectBean readTextEffectBean) {
        this.LIZ = tTSVoiceModel;
        this.LIZIZ = readTextEffectBean;
    }

    @Override // X.C0ObI
    public final boolean LIZ() {
        return this.LIZIZ != null;
    }

    @Override // X.C0ObI
    public final void LIZIZ(List<List<ReadTextEffectBean>> list) {
        TTSCategory tTSCategory;
        ReadTextEffectBean readTextEffectBean;
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Iterator it2 = ((List) it.next()).iterator();
            while (true) {
                if (it2.hasNext()) {
                    Object next = it2.next();
                    String effect_id = ((0otl) next).effect.getEffect_id();
                    TTSVoiceModel tTSVoiceModel = this.LIZ;
                    if (Intrinsics.LJI(effect_id, tTSVoiceModel != null ? tTSVoiceModel.getEffectId() : null)) {
                        if (next != null) {
                            return;
                        }
                    }
                }
            }
        }
        ReadTextEffectBean readTextEffectBean2 = this.LIZIZ;
        if (readTextEffectBean2 != null) {
            List list2 = (List) 03SI.LJJLIIIIJ(list);
            if (list2 == null || (readTextEffectBean = (ReadTextEffectBean) 03SI.LJJLIIIIJ(list2)) == null || (tTSCategory = readTextEffectBean.category) == null) {
                tTSCategory = new TTSCategory((String) null, (String) null, (String) null, 15);
            }
            List list3 = (List) 03SI.LJJLIIIIJ(list);
            if (list3 != null) {
                readTextEffectBean2.category = tTSCategory;
                readTextEffectBean2.voiceClonePlaceHolder = false;
                readTextEffectBean2.instantClonePlaceHolder = false;
                ListProtector.add(list3, 0, readTextEffectBean2);
            }
        }
    }
}
