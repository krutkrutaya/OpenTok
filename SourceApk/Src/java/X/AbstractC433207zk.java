package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07zk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC433207zk extends C414007we {
    public final 1bNV LL;
    public 1bNW LLJJIJI;

    public AbstractC433207zk(1bNV r1) {
        this.LL = r1;
    }

    public String LLLLZLLIL() {
        String stringExtra;
        try {
            stringExtra = getIntent().getStringExtra("creation_id");
        } catch (Exception unused) {
            stringExtra = null;
        }
        return stringExtra == null ? _UrlKt.FRAGMENT_ENCODE_SET : stringExtra;
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void onPause() {
        1bNW r1 = this.LLJJIJI;
        if (r1 != null && 1bNW.LIZJ == r1) {
            1bNW.LIZJ = null;
            r1.LIZIZ.pause();
        }
        super.onPause();
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void onResume() {
        super.onResume();
        if (0YkI.LIZ()) {
            1bNW r3 = this.LLJJIJI;
            if (r3 == null) {
                r3 = new 1bNW(LLLLZLLIL());
                this.LLJJIJI = r3;
            }
            1bNV r2 = this.LL;
            1bNW r1 = 1bNW.LIZJ;
            if (r1 != r3) {
                if (r1 != null) {
                    1bNW.LIZJ = null;
                    r1.LIZIZ.pause();
                }
                1bNW.LIZJ = r3;
                r3.LIZIZ.LIZ(r3.LIZ, r2);
            }
        }
    }
}
