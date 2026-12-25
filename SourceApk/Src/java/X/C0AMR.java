package X;

import com.bytedance.android.livesdk.userservice.UserService;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0aMR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aMR<T> implements 03C7 {
    public static final C0aMR<T> LL = new C0aMR<>();

    public final void accept(Object obj) throws JSONException {
        int errorCode;
        02xm.LIZ("SubInfoRepoOperator@bd49.operator$1$fetchSubInfo$2");
        0Eyp r8 = (Throwable) obj;
        String strLJIJI = 050n.LJIJI(2131856406);
        if (r8 instanceof 0Eyp) {
            0Eyp r82 = r8;
            errorCode = r82.getErrorCode();
            strLJIJI = r82.getPrompt();
        } else {
            errorCode = -1;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("error_status", errorCode);
        jSONObject.put("error_message", strLJIJI);
        jSONObject.put("anchor_id", String.valueOf(UserService.getInstance().user().getCurrentUser().getId()));
        jSONObject.put("from_container", true);
        06s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, new 0Ft8(jSONObject), "REFRESH_SUB_MANAGEMENT"));
        02xm.LIZIZ("SubInfoRepoOperator@bd49.operator$1$fetchSubInfo$2");
    }
}
