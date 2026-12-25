package X;

import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.ReadTextEffectSpeakerExtra;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oNM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C0oNM extends 03Js implements Function1<ReadTextEffectBean, Unit> {
    public C0oNM(C0oNK c0oNK) {
        super(1, c0oNK, C0oNK.class, "selectVoice", "selectVoice(Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;)V", 0);
    }

    public final Object invoke(Object obj) {
        ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra;
        ReadTextEffectBean readTextEffectBean = (ReadTextEffectBean) obj;
        C0oNK c0oNK = (C0oNK) ((02zp) this).receiver;
        VideoPublishEditModel editModel = c0oNK.getEditModel();
        String str = (readTextEffectBean == null || (readTextEffectSpeakerExtra = readTextEffectBean.mSpeaker) == null) ? null : readTextEffectSpeakerExtra.speakreID;
        1Xcy.LIZ.getClass();
        0AG4 r3 = 1Xcy.LJI(editModel);
        r3.LJ("event_element", str == null ? "cancel" : "apply");
        if (str != null && str.length() > 0) {
            r3.LJ("applied_tts_id", str);
        }
        047M.LJIIZILJ("ttinter_tts_panel_click", r3.LIZ);
        if (readTextEffectBean == null) {
            C0oNK.LLJJJJJIL(c0oNK, false, true, 0, "user_cancelled", 5);
            c0oNK.LLLIIII++;
            C0oNJ c0oNJ = (C0oNJ) c0oNK.LLJL.invoke();
            if (c0oNJ != null) {
                c0oNJ.Mp0();
            }
            c0oNK.LLJJIJI(true);
            c0oNK.LLJZ = null;
            c0oNK.LLJJIII();
            String strLLJJI = c0oNK.LLJJI();
            Set setLIZIZ = 19Zf.LIZIZ(c0oNK.getEditModel().creativeModel.text2ImageModel);
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : setLIZIZ) {
                if (!Intrinsics.LJI(obj2, strLLJJI)) {
                    arrayList.add(obj2);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                new 02xh((String) it.next()).delete();
            }
            Text2ImageModel text2ImageModel = c0oNK.getEditModel().creativeModel.text2ImageModel;
            text2ImageModel.ttsApplyMode = "not_applied";
            text2ImageModel.ttsAutoApplyScene = null;
            C0oRF.LIZ.storeBoolean("last_tts_enabled", false);
            18wH r0 = (18wH) c0oNK.LLJJLIIIJLLLLLLLZ.invoke();
            if (r0 != null) {
                r0.LJIILJJIL((String) null, false);
            }
            List<? extends ReadTextEffectBean> list = c0oNK.LLL;
            if (list != null) {
                c0oNK.LLJJJJ(list);
            }
            c0oNK.LLJJJIL();
        } else {
            C0oRF.LIZ.storeBoolean("last_tts_enabled", true);
            c0oNK.LLJJI();
            c0oNK.LLJJIJIIJIL(readTextEffectBean, "manual");
        }
        return Unit.LIZ;
    }
}
