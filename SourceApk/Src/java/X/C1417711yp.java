package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* renamed from: X.11yp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1417711yp {
    public static final /* synthetic */ int LIZ = 0;

    public static 03gM LIZ(int i, String str, final String str2, String str3) {
        0Bpe r2 = 0BpP.LIZ().LIZ(new C1418011ys(str, str2, i, str3));
        0BqB.LIZ(r2, new 0BqJ(str2) { // from class: X.1dgh
            public final String LIZIZ;
            public final 0Bqz LIZJ;

            {
                this.LIZIZ = str2;
                0Bqz r22 = 0Bqz.LIZIZ;
                ((0Bqf) r22).LIZ = ((0Bqf) 0Br5.LIZIZ).LIZ | ((0Bqf) r22).LIZ;
                this.LIZJ = r22;
            }

            public final 0Bqf LIZ() {
                return this.LIZJ;
            }

            public final String n2() {
                return this.LIZIZ;
            }
        });
        BaseResponse baseResponse = new BaseResponse();
        baseResponse.status_code = 0;
        0BqB.LJFF(r2, new C1417911yr(baseResponse));
        return r2.LIZIZ();
    }
}
