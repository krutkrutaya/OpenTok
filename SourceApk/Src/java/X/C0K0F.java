package X;

import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0K0F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K0F extends 02zD implements Function1<VideoPublishEditModel, List<? extends String>> {
    public C0K0F() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String aiGeneratedSource;
        C0K03.LIZ.getClass();
        List<AIGCInfo> list = C0K03.LJJIL((VideoPublishEditModel) obj).LIZ;
        ArrayList arrayList = new ArrayList();
        for (AIGCInfo aIGCInfo : list) {
            if (aIGCInfo != null && (aiGeneratedSource = aIGCInfo.getAiGeneratedSource()) != null) {
                arrayList.add(aiGeneratedSource);
            }
        }
        return arrayList;
    }
}
