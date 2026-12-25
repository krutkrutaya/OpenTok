package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.creative.model.AutoSelectedAnchorInfos;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import org.json.JSONObject;

@06mP
/* renamed from: X.0b0Z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152230b0Z extends AbstractC108100JGm {
    public static final 02zH<Integer> LLJLLL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(630));
    public ShortVideoContext LLJLILLLLZIIL;
    public MvChoosePhotoScene LLJLL;
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 535));

    public static boolean LLJJJJLIIL(ShortVideoContext shortVideoContext) {
        AutoSelectedAnchorInfos autoSelectedAnchorInfos;
        String str;
        try {
            CreativeFlowData creativeFlowData = shortVideoContext.creativeFlowData;
            if (creativeFlowData == null || (autoSelectedAnchorInfos = creativeFlowData.getAutoSelectedAnchorInfos()) == null || (str = autoSelectedAnchorInfos.openPlatFormExtra) == null || str.length() == 0) {
                return false;
            }
            return new JSONObject(str).optInt("ttg_submission_type", 0) == 1;
        } catch (Throwable th) {
            030F r2 = new 030F(th);
            030D.constructor-impl(r2);
            030F r1 = Boolean.FALSE;
            if (030D.isFailure-impl(r2)) {
                r2 = r1;
            }
            return ((Boolean) r2).booleanValue();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:146:0x0358 A[PHI: r12
  0x0358: PHI (r12v4 boolean) = (r12v3 boolean), (r12v8 boolean) binds: [B:144:0x0354, B:81:0x015a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x035b A[PHI: r12
  0x035b: PHI (r12v1 boolean) = (r12v0 boolean), (r12v9 boolean) binds: [B:70:0x0122, B:75:0x0140] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0149 A[PHI: r12
  0x0149: PHI (r12v8 boolean) = (r12v3 boolean), (r12v2 boolean) binds: [B:144:0x0354, B:79:0x0147] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.bytedance.scene.Scene
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.os.Bundle r29) {
        /*
            Method dump skipped, instructions count: 1138
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C152230b0Z.onActivityCreated(android.os.Bundle):void");
    }

    @Override // X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    @Override // X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return new FrameLayout(requireSceneContext());
    }
}
