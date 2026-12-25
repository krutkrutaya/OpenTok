package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ab2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136400ab2 {
    public static final void LIZ(MediaModel mediaModel, final boolean z) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(mediaModel);
        C147780atO c147780atO = C147780atO.LIZ;
        InterfaceC141470ajD interfaceC141470ajD = new InterfaceC141470ajD() { // from class: X.0abB
            @Override // X.InterfaceC141470ajD
            public final void LIZ(boolean z2) {
                C0AG4 c0ag4 = new C0AG4();
                c0ag4.LJFF("is_4k_enable", C204850cnl.LIZ());
                c0ag4.LJFF("is_4k_video", z2);
                c0ag4.LJFF("is_success", z);
                047M.LJIIZILJ("tool_performance_4k_video_select", c0ag4.LIZ);
            }
        };
        c147780atO.getClass();
        C147780atO.LIZ(arrayList, interfaceC141470ajD);
    }

    public static final void LIZIZ(int i, String str, long j) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("duration", (int) j);
            C82120IEo c82120IEo = new C82120IEo();
            c82120IEo.LIZ.put("status", String.valueOf(i));
            c82120IEo.LIZ.put("scene_name", "select");
            c82120IEo.LIZ.put("type", str);
            C0IKR.LIZJ("aweme_video_import_duration", jSONObject, c82120IEo.LJ());
        } catch (JSONException e) {
            05xg.LJIIJ(0MrP.LIZIZ, "monitorDuration error", e);
        }
    }
}
