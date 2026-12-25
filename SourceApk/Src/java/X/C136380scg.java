package X;

import android.content.Context;
import android.net.Uri;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.entity.PlayRule;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0scg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136380scg extends AbstractC137620seg {
    public final List<String> LJ;

    public C136380scg(DataChannel dataChannel, WeakReference<Context> weakReference) {
        super(dataChannel, null, weakReference);
        this.LJ = Collections.singletonList("type");
    }

    @Override // X.AbstractC137620seg
    public final PlayRule LIZIZ(long j, String str, String str2, String str3) {
        PlayRule playRuleLIZIZ = super.LIZIZ(j, str, str2, str3);
        if (playRuleLIZIZ != null) {
            playRuleLIZIZ.LJJIII(str3);
        }
        return playRuleLIZIZ;
    }

    public final void LJFF(String str, Uri uri, LifecycleOwner lifecycleOwner) {
        String strLIZIZ = 0A5U.LIZIZ(uri, "from");
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        String strLIZIZ2 = 0A5U.LIZIZ(uri, "is_activity");
        boolean zLJI = strLIZIZ2 != null ? Intrinsics.LJI(strLIZIZ2, "1") : true;
        PlayRule playRuleLIZIZ = LIZIZ(-1L, str, "schema", strLIZIZ);
        if (playRuleLIZIZ == null) {
            return;
        }
        List<String> list = this.LJ;
        JSONObject jSONObject = new JSONObject();
        for (String str2 : UriProtector.getQueryParameterNames(uri)) {
            if (!list.contains(str2)) {
                String strLIZIZ3 = 0A5U.LIZIZ(uri, str2);
                if (strLIZIZ3 == null) {
                    strLIZIZ3 = "";
                }
                jSONObject.put(str2, strLIZIZ3);
            }
        }
        C136810sdN c136810sdN = new C136810sdN(str, jSONObject.length() == 0 ? "" : 00fM.I3(jSONObject), -1L, playRuleLIZIZ.LJJI(new 1ZYK(-1L, false, playRuleLIZIZ.getConfig().LIZ, "", new ArrayList(), playRuleLIZIZ.getConfig().LIZIZ, playRuleLIZIZ.getConfig().LIZJ, "", ""), ""), playRuleLIZIZ);
        06Q7.LIZIZ("PlaybookScheme", "openEntityFromScheme: " + playRuleLIZIZ + " playbookTask:" + c136810sdN.hashCode());
        if (!zLJI) {
            strLIZIZ = "";
        }
        playRuleLIZIZ.LJIL(c136810sdN, (1KyU) null, lifecycleOwner, "entity_schema", (Long) null, strLIZIZ, "scheme");
    }
}
