package X;

import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model.typed.TypedFrequencySceneConfig;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model.typed.TypedFrequencyUnit;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.config.model.ImFrequencyTriggerEnum;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.config.model.ImFrequencyTypeEnum;
import java.util.Collections;

/* renamed from: X.0G2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03830G2s {
    public static final C03830G2s LIZ = new C03830G2s();

    public static C36590HUs LIZ(C03830G2s c03830G2s, C0G5N c0g5n, InterfaceC03910G3a interfaceC03910G3a, InterfaceC36080HSt interfaceC36080HSt) {
        c03830G2s.getClass();
        return LIZIZ(c0g5n.getSceneName(), interfaceC03910G3a, interfaceC36080HSt, null);
    }

    public static C36590HUs LIZIZ(String str, InterfaceC03910G3a interfaceC03910G3a, InterfaceC36080HSt interfaceC36080HSt, ImFrequencyTriggerEnum imFrequencyTriggerEnum) {
        String strName;
        String strName2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        String str2 = "";
        if (imFrequencyTriggerEnum == null || (strName = imFrequencyTriggerEnum.name()) == null) {
            strName = "";
        }
        sbLIZ.append(strName);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C04300G4n c04300G4nLIZ = C0G3N.LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append('_');
        if (imFrequencyTriggerEnum != null && (strName2 = imFrequencyTriggerEnum.name()) != null) {
            str2 = strName2;
        }
        sbLIZ2.append(str2);
        return new C36590HUs(strLIZIZ, c04300G4nLIZ, interfaceC03910G3a, interfaceC36080HSt, 02y4.LIZIZ(sbLIZ2));
    }

    public final TypedFrequencySceneConfig LIZJ(C0G5N c0g5n) {
        ImFrequencyTypeEnum imFrequencyTypeEnum = ImFrequencyTypeEnum.UID_CONVERSATION;
        ImFrequencyTriggerEnum imFrequencyTriggerEnum = ImFrequencyTriggerEnum.SHOW;
        C0HV0 c0hv0 = C0HV0.SECOND;
        return new TypedFrequencySceneConfig(c0g5n, 1, imFrequencyTypeEnum, 86400L, Collections.singletonList(new TypedFrequencyUnit(imFrequencyTriggerEnum, Collections.singletonList(LIZ(this, c0g5n, new C03920G3b(0, 172800L, c0hv0), new C0HT4(1209600L, c0hv0))))));
    }

    public final TypedFrequencySceneConfig LIZLLL(C0G5N c0g5n) {
        return new TypedFrequencySceneConfig(c0g5n, 1, ImFrequencyTypeEnum.UID_CONVERSATION, 86400L, Collections.singletonList(new TypedFrequencyUnit(ImFrequencyTriggerEnum.SHOW, Collections.singletonList(LIZ(this, c0g5n, new C36060HSr(1), C36090HSu.LIZ)))));
    }

    public final TypedFrequencySceneConfig LJ(C0G5N c0g5n, int i) {
        return new TypedFrequencySceneConfig(c0g5n, 1, ImFrequencyTypeEnum.UID, 86400L, Collections.singletonList(new TypedFrequencyUnit(ImFrequencyTriggerEnum.SHOW, Collections.singletonList(LIZ(this, c0g5n, new C36060HSr(i), C36090HSu.LIZ)))));
    }
}
