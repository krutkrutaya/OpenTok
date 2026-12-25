package X;

import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.NLEInfoModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditEffectModel;
import com.ss.android.ugc.aweme.creative.model.live.LiveRecordModel;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.04VX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04VX implements C04VQ {
    @Override // X.C04VQ
    public final void LIZ(CreativeModel creativeModel) {
    }

    @Override // X.C04VQ
    public final void LIZIZ() {
    }

    @Override // X.C04VQ
    public final void LIZJ(CreativeModel creativeModel) {
        creativeModel.editEffectModel = new EditEffectModel((ArrayList) null, (EffectPointModel) null, 0, false, (String) null, false, false, (List) null, (List) null, (ArrayList) null, (List) null, (List) null, (List) null, (List) null, (List) null, (List) null, 0, 131071, (DefaultConstructorMarker) null);
        creativeModel.nleInfoModel = new NLEInfoModel((String) null, (String) null, 0, false, (String) null, false, (HashMap) null, 127, (DefaultConstructorMarker) null);
        creativeModel.autoCutModel = new AutoCutModel(null, null, null, null, 0, 0, false, false, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, 0, null, false, null, 0, 0, null, false, false, null, null, null, null, null, null, -1, 127, null);
        creativeModel.liveRecordModel = new LiveRecordModel(null, 1, null);
    }

    @Override // X.C04VQ
    public final void LIZLLL() {
    }
}
