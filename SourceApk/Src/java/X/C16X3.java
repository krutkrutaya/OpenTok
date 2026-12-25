package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.guide.model.TaskInfoResponse;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveReduceTaskInfoRequestConfig;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import y23.w;

/* renamed from: X.16X3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16X3 extends C0NM6<0ARJ<TaskInfoResponse.Data>, 0rH0> {
    public final 02zH LIZ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(143));

    @Override // X.C0NM6
    public final boolean LIZ(0rH0 r2) {
        if (LiveReduceTaskInfoRequestConfig.INSTANCE.isEnabled()) {
            return false;
        }
        return (0S0B.LIZIZ == null && this.LIZ.getValue() == null) ? false : true;
    }

    @Override // X.C0NM6
    public final /* bridge */ /* synthetic */ Object LIZIZ(0rH0 r2) {
        return null;
    }

    @Override // X.C0NM6
    public final void LIZJ() {
    }

    @Override // X.C0NM6
    public final String LIZLLL() {
        return "GET";
    }

    @Override // X.C0NM6
    public final String LJ() {
        return "/webcast/task/info/";
    }

    @Override // X.C0NM6
    public final String LJFF() {
        return "";
    }

    @Override // X.C0NM6
    public final Map LJI(0rH0 r6) {
        Pair[] pairArr = new Pair[9];
        Room room = r6.LIZ;
        pairArr[0] = new Pair("room_id", String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
        pairArr[1] = new Pair("scene_type", "7");
        pairArr[2] = new Pair("task_period", "0");
        0SA6 r0 = 0SA6.LIZ;
        pairArr[3] = new Pair("daily_watch_duration", String.valueOf(0SA6.LJ()));
        w.LIZ.getClass();
        pairArr[4] = new Pair("enter_from_merge", w.LJIIIZ());
        pairArr[5] = new Pair("task_type", "0");
        Object value = 0S0B.LIZIZ;
        if (value == null && (value = this.LIZ.getValue()) == null) {
            value = "";
        }
        pairArr[6] = new Pair("currency", value);
        pairArr[7] = new Pair("ab_config", "isp_new_arch");
        Gson gson = 05MK.LIZIZ;
        C1778315xr.LIZIZ.getClass();
        pairArr[8] = new Pair("extra_params", GsonProtectorUtils.toJson(gson, C1778315xr.LIZIZ()));
        return 02y9.LJIIJJI(pairArr);
    }

    @Override // X.C0NM6
    public final Type LJII() {
        return new TypeToken<0ARJ<TaskInfoResponse.Data>>() { // from class: X.16X6
        }.getType();
    }

    @Override // X.C0NM6
    public final Class<0ARJ<TaskInfoResponse.Data>> LJIIIIZZ() {
        new 0ARJ();
        return 0ARJ.class;
    }

    @Override // X.C0NM6
    public final boolean LJIIIZ(0ARJ<TaskInfoResponse.Data> r2) {
        return ((BaseResponse) r2).statusCode == 0;
    }
}
