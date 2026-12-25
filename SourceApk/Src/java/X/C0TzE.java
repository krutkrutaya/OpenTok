package X;

import com.bytedance.android.livesdk.comp.impl.linkcore.impl.rust.injector.IRustHttpApi;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicResponseCallback;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestV3DomainSetting;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.retrofit2.mime.TypedByteArray;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.w;

/* renamed from: X.0TZE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TZE implements C0TZD, 03Bu {
    public final C0TYO LL;
    public final String LLJJIJI;
    public final 03zJ LLJJIJIIJIL;
    public final ConcurrentHashMap<String, Function0<Unit>> LLJJIJIL;

    public C0TZE(C0TYP c0typ) {
        String strLIZJ;
        this.LL = c0typ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append((c0typ == null || (strLIZJ = C0TYP.LIZJ(c0typ.LIZ.LIZIZ)) == null) ? "LinkMicSDK" : strLIZJ);
        sbLIZ.append("HttpClient[Biz]");
        this.LLJJIJI = C753602y4.LIZIZ(sbLIZ);
        this.LLJJIJIIJIL = new 03zJ();
        this.LLJJIJIL = new ConcurrentHashMap<>();
    }

    @Override // X.C0TZD
    public final void LIZ(0Y3y r21, LinkMicResponseCallback linkMicResponseCallback) {
        boolean zPush = MethodIDManager.push(137995);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("resp: ");
        sbLIZ.append(r21.LIZ);
        1KZJ r14 = new 1KZJ(C753602y4.LIZIZ(sbLIZ), r21.LIZIZ, C754102y9.LJII(), new byte[0], 1Kbq.Proto);
        boolean z = Intrinsics.LJI("leave_with_detach_view", r21.LIZJ) || w.LJJIIZ(r21.LIZJ, "buddy_up_detached:", false);
        C0TYO c0tyo = this.LL;
        String str = this.LLJJIJI;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("call sendRequest: ");
        sbLIZ2.append(r21);
        sbLIZ2.append(" \n body:");
        sbLIZ2.append(new String(r21.LIZLLL, Charsets.UTF_8));
        0J5Q.LIZJ(c0tyo, str, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        1KZG r6 = new 1KZG(r14, this, r21, linkMicResponseCallback);
        1KZF r3 = new 1KZF(r14, this, r21, linkMicResponseCallback);
        0AH5.LIZ().getClass();
        IRustHttpApi iRustHttpApi = (IRustHttpApi) 0AH5.LIZLLL(IRustHttpApi.class);
        String strLIZIZ = r21.LIZ;
        if (!w.LJJIIZ(strLIZIZ, "/tikcast", false)) {
            if (MultiGuestV3DomainSetting.INSTANCE.isInWebcast(r21.LIZ)) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("/webcast");
                sbLIZ3.append(strLIZIZ);
                strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
            } else {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("/tikcast");
                sbLIZ4.append(strLIZIZ);
                strLIZIZ = C753602y4.LIZIZ(sbLIZ4);
            }
        }
        08uT r8 = iRustHttpApi.post(strLIZIZ, new TypedByteArray("application/json; charset=utf-8", r21.LIZLLL, new String[0])).LJJIJIL(03wg.LIZ()).LJJI(0Ngn.LJ);
        if (z) {
            String str2 = r21.LIZJ;
            03KJ r5 = new 03KJ();
            r5.element = new 1SNv(r8, new 1Ky1(this)).LJIIIZ(new 0VHJ(r6)).LJIIIIZZ(new 0VHJ(r3)).LJI(new 0ZsK(this, str2, linkMicResponseCallback, r5)).LJIJJ(0Uyx.LL, 0V2q.LL);
        } else {
            C177030SGf.LIZJ(r8.LJIILLIIL(new 0VHJ(r6)).LJIILIIL(new 0VHJ(r3)), this.LLJJIJIIJIL, null, null, null, 30);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void dispose() {
        0J5Q.LIZJ(this.LL, this.LLJJIJI, "call on http requests disposed", (String) null, (Map) null);
        this.LLJJIJIIJIL.LJ();
    }

    public final boolean isDisposed() {
        return this.LLJJIJIIJIL.LLJJIJI;
    }
}
