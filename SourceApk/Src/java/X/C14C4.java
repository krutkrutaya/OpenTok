package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sdk.account.otl.MultiLoginUserInfo;
import com.bytedance.sdk.account.otl.OneTapLoginShareInfo;
import com.ss.android.account.TTAccountInit;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import h3s.a;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.account.autologin.AutoLoginMultiAccountRecovery$tryRecover$1", f = "AutoLoginMultiAccountRecovery.kt", l = {68, HttpStatusCodesKt.HTTP_EARLY_HINTS}, m = "invokeSuspend")
/* renamed from: X.14C4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14C4 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<BaseLoginMethod> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14C4(String str, List list, InterfaceC252503z4 interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [X.14C5] */
    public static final void LIZIZ(final List<String> list, final C03KK c03kk, final C03KK c03kk2, final Map<String, ? extends List<OneTapLoginShareInfo>> map, final int i) throws JSONException {
        if (i >= list.size()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("multiLoginSilently all groups done: ");
            sbLIZ.append(c03kk.element);
            sbLIZ.append(" returned, ");
            sbLIZ.append(c03kk2.element);
            sbLIZ.append(" persisted");
            C171603m1.LIZJ("AutoLoginMultiAccountRecovery", 02y4.LIZIZ(sbLIZ));
            return;
        }
        final String str = (String) ListProtector.get(list, i);
        final List<OneTapLoginShareInfo> list2 = map.get(str);
        if (list2 == null || list2.isEmpty()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("group:{");
            sbLIZ2.append(str);
            sbLIZ2.append("} is empty after filtering");
            C171603m1.LIZJ("AutoLoginMultiAccountRecovery", 02y4.LIZIZ(sbLIZ2));
            LIZIZ(list, c03kk, c03kk2, map, i + 1);
            return;
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        C14C2 c14c2 = C14C2.LIZ;
        final String strLIZIZ = C14C2.LIZIZ(((OneTapLoginShareInfo) C03SI.LJJL(list2)).idTokenId);
        if (strLIZIZ == null) {
            strLIZIZ = "unknown";
        }
        int size = list2.size();
        0CBc r1 = new 0CBc();
        r1.LIZ(size, "candidate_cnt");
        r1.LIZLLL("region", strLIZIZ);
        C047M.LJIIZILJ("silent_login_submit", r1.LIZ);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("login_panel_type", "blockstore_multi_auto_login")});
        final ?? r8 = new AbstractC4589089h<09b9>() { // from class: X.14C5
            /* JADX WARN: Not initialized variable reg: 3, insn: 0x00a8: IGET (r4 I:java.lang.String) = (r3 I:X.14C5) A[Catch: all -> 0x00ec] X.14C5.LIZLLL java.lang.String, block:B:18:0x00a1 */
            /* JADX WARN: Not initialized variable reg: 3, insn: 0x00ed: IGET (r9 I:java.util.List<java.lang.String>) = (r3 I:X.14C5) A[Catch: all -> 0x00fd, TRY_ENTER] X.14C5.LJII java.util.List, block:B:27:0x00ed */
            /* JADX WARN: Not initialized variable reg: 3, insn: 0x0105: IGET (r2 I:int) = (r3 I:X.14C5) X.14C5.LJI int, block:B:30:0x00fe */
            /* JADX WARN: Removed duplicated region for block: B:12:0x0079 A[Catch: all -> 0x00a0, TryCatch #0 {all -> 0x00a0, blocks: (B:3:0x000d, B:5:0x001a, B:7:0x001e, B:9:0x0028, B:11:0x0066, B:12:0x0079, B:13:0x008a, B:16:0x0096), top: B:32:0x000d, outer: #1 }] */
            /* JADX WARN: Type inference failed for: r3v1, types: [X.14C5] */
            /* JADX WARN: Type inference failed for: r3v2, types: [X.14C5] */
            /* JADX WARN: Type inference failed for: r3v3, types: [X.14C5] */
            @Override // X.AbstractC4589089h
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onResponse(X.09b4 r18) {
                /*
                    Method dump skipped, instructions count: 279
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C14C5.onResponse(X.09b4):void");
            }
        };
        TTAccountInit.LIZ();
        final Context contextLIZ = C165503l2.LIZ();
        JSONArray jSONArray = new JSONArray();
        for (OneTapLoginShareInfo oneTapLoginShareInfo : list2) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("id_token", oneTapLoginShareInfo.idToken);
            jSONObject.put("device_secret", oneTapLoginShareInfo.deviceSecret);
            jSONArray.put(jSONObject);
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("other_token", jSONArray);
        for (Map.Entry entry : ((LinkedHashMap) mapLJIILJJIL).entrySet()) {
            jSONObject2.put((String) entry.getKey(), entry.getValue());
        }
        C08DI c08di = new C08DI();
        String str2 = C16132146z.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("https://");
        sbLIZ3.append(str);
        sbLIZ3.append("/passport/oidc/multi_login/");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        c08di.LIZ = strLIZIZ2;
        final C08DL c08dl = new C08DL(strLIZIZ2, jSONObject2, c08di.LIZJ);
        new AbstractC4600089s<09b9>(contextLIZ, c08dl, r8) { // from class: X.14BZ
            public static final /* synthetic */ int LJIIJ = 0;
            public C208803s1 LJIIIIZZ;
            public List<MultiLoginUserInfo> LJIIIZ;

            @Override // X.AbstractC4600089s
            public final void LJ(09b4 r6) throws JSONException {
                JSONObject jSONObject3;
                Map<String, String> map2;
                AbstractC4589089h abstractC4589089h = this.LJ;
                if (abstractC4589089h == null || (jSONObject3 = abstractC4589089h.onSendEvent("passport_one_tap_login_result")) == null) {
                    jSONObject3 = new JSONObject();
                }
                C08DL c08dl2 = this.LIZJ;
                jSONObject3.put("request_target_region", (c08dl2 == null || (map2 = c08dl2.LIZJ) == null) ? null : map2.get("target_region"));
                0Gzx.LIZJ("passport_one_tap_login_result", (String) null, (String) null, r6, jSONObject3);
            }

            @Override // X.AbstractC4600089s
            public final void LJFF(JSONObject jSONObject3, JSONObject jSONObject4) {
            }

            @Override // X.AbstractC4600089s
            public final void LJII(JSONObject jSONObject3, JSONObject jSONObject4) {
                ArrayList arrayList;
                this.LJIIIIZZ = 0H28.LIZJ(jSONObject3, jSONObject4);
                JSONArray jSONArrayOptJSONArray = jSONObject4.optJSONArray("other_user_data");
                if (jSONArrayOptJSONArray != null) {
                    arrayList = new ArrayList();
                    int length = jSONArrayOptJSONArray.length();
                    for (int i2 = 0; i2 < length; i2++) {
                        JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i2);
                        arrayList.add(new MultiLoginUserInfo(jSONObjectOptJSONObject.optString("user_id"), jSONObjectOptJSONObject.optString("user_name"), jSONObjectOptJSONObject.optString("avatar_url"), jSONObjectOptJSONObject.optString("unique_id"), jSONObjectOptJSONObject.optString("store_country"), jSONObjectOptJSONObject.optString("store_vdc"), jSONObjectOptJSONObject.optString("sec_uid")));
                    }
                } else {
                    arrayList = null;
                }
                this.LJIIIZ = arrayList;
            }

            @Override // X.AbstractC4600089s
            public final 09b4 LJIIJ(boolean z, C08DO c08do) {
                09b9 r12 = new 09b9(z, -1);
                if (z) {
                    r12.LJIIJ = this.LJIIIIZZ;
                    r12.LJIIJJI = this.LJIIIZ;
                    return r12;
                }
                ((09b4) r12).LJ = c08do.LIZIZ;
                ((09b4) r12).LJI = c08do.LIZJ;
                return r12;
            }
        }.LJIIIZ();
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C14C4(this.LLJJIJIIJIL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0207  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 576
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14C4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
