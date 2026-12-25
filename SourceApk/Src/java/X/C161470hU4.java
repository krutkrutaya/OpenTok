package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.SMBPreviewResponse;

/* renamed from: X.0hU4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C161470hU4 extends AbstractC163930hY2<C161540hUB, 03D3<AbstractC138910gtg>> {
    public final C159690hRC LIZ;

    public C161470hU4(C159690hRC c159690hRC) {
        this.LIZ = c159690hRC;
    }

    public final 07lW LIZ(C161540hUB c161540hUB, boolean z) {
        C161440hU1 c161440hU1 = null;
        if (!z) {
            C159690hRC c159690hRC = this.LIZ;
            C159790hRM c159790hRM = new C159790hRM(c161540hUB.LIZ, c161540hUB.LIZIZ, c161540hUB.LIZJ);
            c159690hRC.getClass();
            SMBPreviewResponse.ResponseData responseDataLIZ = C159690hRC.LIZ(c159790hRM);
            if (responseDataLIZ != null) {
                c161440hU1 = new C161440hU1(responseDataLIZ, EnumC161500hU7.CACHE);
            }
        }
        return 03D3.LJJJLL(new C138930gti(c161440hU1));
    }

    public final C0LON LIZIZ(final C161540hUB c161540hUB) {
        C159690hRC c159690hRC = this.LIZ;
        String str = c161540hUB.LIZ;
        String str2 = c161540hUB.LIZIZ;
        c159690hRC.getClass();
        0AH5.LIZ().getClass();
        return 1Fp1.LJII(((PcsApi) 0AH5.LIZLLL(PcsApi.class)).getServicePlusPreview(str, str2).LJLILLLLZI(03wg.LIZ()), "SmbPreviewRepository", "/sub/smb/preview/", (0fnE) null, 12).LJJJLZIJ(new 03CB() { // from class: X.0hUA
            public final Object apply(Object obj) {
                return ((BaseResponse) obj).data;
            }
        }).LJJJLZIJ(new 03CB() { // from class: X.0hU2
            public final Object apply(Object obj) {
                SMBPreviewResponse.ResponseData responseData = (SMBPreviewResponse.ResponseData) obj;
                C161640hUL c161640hUL = C161640hUL.LIZ;
                C161540hUB c161540hUB2 = c161540hUB;
                c161640hUL.LJFF(c161540hUB2.LIZ, c161540hUB2.LIZIZ, new C159530hQw(responseData));
                return new C138920gth(new C161440hU1(responseData, EnumC161500hU7.REMOTE));
            }
        }).LJJLIIIJL(new 03CB() { // from class: X.0gtf
            /* JADX WARN: Removed duplicated region for block: B:6:0x000b  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object apply(java.lang.Object r4) {
                /*
                    r3 = this;
                    java.lang.Throwable r4 = (java.lang.Throwable) r4
                    X.0gte r2 = new X.0gte
                    boolean r0 = r4 instanceof java.lang.Exception
                    if (r0 == 0) goto Lb
                    r1 = r4
                    if (r4 != 0) goto L14
                Lb:
                    java.lang.Exception r1 = new java.lang.Exception
                    java.lang.String r0 = r4.getMessage()
                    r1.<init>(r0)
                L14:
                    r2.<init>(r1)
                    return r2
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C138900gtf.apply(java.lang.Object):java.lang.Object");
            }
        });
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 03D3<AbstractC138910gtg> LIZJ(final C161540hUB c161540hUB) throws 09uT {
        C161660hUN c161660hUN;
        03nz<0Ne1> r1;
        C0LON c0lonLJJJJ;
        int i = C160730hSs.LIZ[c161540hUB.LIZLLL.ordinal()];
        if (i == 1) {
            return 03D3.LJIILLIIL(LIZ(c161540hUB, false), LIZIZ(c161540hUB));
        }
        if (i == 2) {
            return 03D3.LJIILLIIL(LIZ(c161540hUB, true), LIZIZ(c161540hUB));
        }
        if (i == 3) {
            return LIZ(c161540hUB, false);
        }
        if (i == 4) {
            return LIZ(c161540hUB, false).LJJJJ(new 03CB() { // from class: X.0hU5
                public final Object apply(Object obj) {
                    AbstractC138910gtg abstractC138910gtg = (AbstractC138910gtg) obj;
                    if (!(abstractC138910gtg instanceof C138930gti)) {
                        return C1SPE.LL;
                    }
                    if (((C138930gti) abstractC138910gtg).LIZ != null) {
                        return 03D3.LJJJLL(abstractC138910gtg);
                    }
                    07lW r2 = 03D3.LJJJLL(abstractC138910gtg);
                    C0LON c0lonLIZIZ = this.LL.LIZIZ(c161540hUB);
                    03CS.LIZIZ(c0lonLIZIZ, "other is null");
                    return 03D3.LJIILLIIL(r2, c0lonLIZIZ);
                }
            }, false);
        }
        if (i != 5) {
            throw new 09uT();
        }
        07lW r4 = LIZ(c161540hUB, false);
        if (Intrinsics.LJI(C161640hUL.LIZLLL(c161540hUB.LIZ, c161540hUB.LIZIZ), 0Ne2.LIZ)) {
            String strLIZ = C161640hUL.LIZ(c161540hUB.LIZ, c161540hUB.LIZIZ);
            C1SPE c1spe = (strLIZ == null || (c161660hUN = (C161660hUN) C161640hUL.LIZIZ.get(strLIZ)) == null || (r1 = c161660hUN.LIZIZ) == null) ? C1SPE.LL : new 04pt(r1);
            c0lonLJJJJ = c1spe.LJJJI(new 03CQ() { // from class: X.0hU9
                public final boolean test(Object obj) {
                    return !Intrinsics.LJI(obj, 0Ne2.LIZ);
                }
            }).LJLJJL(1L).LJJJJ(new 03CB() { // from class: X.0hU3
                public final Object apply(Object obj) {
                    C161490hU6 c161490hU6;
                    Throwable th;
                    0Ne1 r6 = (0Ne1) obj;
                    if (Intrinsics.LJI(r6, C159570hR0.LIZ)) {
                        C161470hU4 c161470hU4 = this.LL;
                        C161540hUB c161540hUB2 = c161540hUB;
                        C159690hRC c159690hRC = c161470hU4.LIZ;
                        C159790hRM c159790hRM = new C159790hRM(c161540hUB2.LIZ, c161540hUB2.LIZIZ, c161540hUB2.LIZJ);
                        c159690hRC.getClass();
                        SMBPreviewResponse.ResponseData responseDataLIZ = C159690hRC.LIZ(c159790hRM);
                        if (responseDataLIZ == null) {
                            06Q7.LIZIZ(02zz.LIZ(this.LL.getClass()).LIZJ(), "Catch in-flight request: no cache, request from server");
                            return this.LL.LIZIZ(c161540hUB);
                        }
                        06Q7.LIZIZ(02zz.LIZ(this.LL.getClass()).LIZJ(), "Catch in-flight request: success");
                        return 03D3.LJJJLL(new C138920gth(new C161440hU1(responseDataLIZ, EnumC161500hU7.REMOTE)));
                    }
                    String strLIZJ = 02zz.LIZ(this.LL.getClass()).LIZJ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Catch in-flight fail: ");
                    String message = null;
                    if ((r6 instanceof C161490hU6) && (c161490hU6 = (C161490hU6) r6) != null && (th = c161490hU6.LIZ) != null) {
                        message = th.getMessage();
                    }
                    sbLIZ.append(message);
                    06Q7.LIZIZ(strLIZJ, 02y4.LIZIZ(sbLIZ));
                    return this.LL.LIZIZ(c161540hUB);
                }
            }, false);
        } else {
            c0lonLJJJJ = LIZIZ(c161540hUB);
        }
        return 03D3.LJIILLIIL(r4, c0lonLJJJJ);
    }
}
