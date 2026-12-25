package X;

import com.ss.android.ugc.aweme.setting.model.CommonResponse;

/* renamed from: X.0NFX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NFX extends 068n<1MUn, 1MUo> implements 066E {
    public C0NFX(1MUn r2, 1MUo r3) {
        super(r2, r3);
        ((068n) this).LL.LIZ(this);
    }

    public final void onFailed(Exception exc) {
        1MUo r0 = ((068n) this).LLJJIJI;
        if (r0 != null) {
            r0.LJJJ(exc);
        }
    }

    public final void onSuccess() {
        068t r1 = ((068n) this).LL;
        if (((CommonResponse) r1.LLJJIJI).statusCode == 0 && ((CommonResponse) r1.LLJJIJI).result) {
            1MUo r0 = ((068n) this).LLJJIJI;
            if (r0 != null) {
                r0.LJJJJJL();
            }
            07Az.LIZ(new 07dB());
            return;
        }
        if (((068n) this).LLJJIJI != null) {
            0Chs r12 = new 0Chs(((CommonResponse) ((068n) this).LL.LLJJIJI).statusCode);
            r12.setErrorMsg(((CommonResponse) ((068n) this).LL.LLJJIJI).statusMsg);
            ((068n) this).LLJJIJI.LJJJ(r12);
        }
    }
}
