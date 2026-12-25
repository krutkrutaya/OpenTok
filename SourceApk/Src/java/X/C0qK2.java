package X;

import android.os.Build;
import com.bytedance.sysoptimizer.JitCodeCacheShrinker;
import com.ss.android.ugc.aweme.legoImp.task.MemOptTask$JitCodeShrinkParamV2;
import org.json.JSONObject;

/* renamed from: X.0QK2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class C0QK2 implements JitCodeCacheShrinker.ZygoteShrinkCallback {
    public final /* synthetic */ MemOptTask$JitCodeShrinkParamV2 LIZ;

    @Override // com.bytedance.sysoptimizer.JitCodeCacheShrinker.ZygoteShrinkCallback
    public final void onZygoteShrinkResult(int i, long j) {
        int i2 = this.LIZ.flags;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("flags", i2);
            jSONObject.put("code", i);
            jSONObject.put("sdk", Build.VERSION.SDK_INT);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("size", j);
            03T9.LJI("zygote_jitcache_shrink", jSONObject, jSONObject2, (JSONObject) null);
        } catch (Throwable unused) {
        }
    }
}
