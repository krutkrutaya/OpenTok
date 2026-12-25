package X;

import com.bytedance.ies.nle.editor_jni.INLEListenerCommon;
import com.bytedance.ies.nle.editor_jni.INLEMediaSettings;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import tz4.b;
import uz4.r;

/* renamed from: X.18QW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final /* synthetic */ class C18QW implements INLEListenerCommon {
    public final /* synthetic */ 033N LIZ;

    public final void onCallback(int i, int i2, float f, String str) {
        INLEMediaSettings mediaSettingApi;
        033N r2 = this.LIZ;
        if (i == 4116) {
            INLEPlayer iNLEPlayer = r2.LLJJJIL;
            if (iNLEPlayer != null) {
                iNLEPlayer.play();
            }
            b bVar = r2.LLJJJ;
            if (bVar != null && (mediaSettingApi = bVar.getMediaSettingApi()) != null) {
                ((r) mediaSettingApi).setLoopPlay(true);
            }
            r2.LLZLLLL();
        }
    }
}
