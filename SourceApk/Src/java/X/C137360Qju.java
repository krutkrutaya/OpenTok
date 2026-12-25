package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.ss.android.ugc.aweme.image.LsPreviewHashMetaDataSettings;
import org.json.JSONObject;

/* renamed from: X.0Qju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C137360Qju {
    public final 0961 LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final 05wg LIZLLL;
    public boolean LJ;
    public C174570S6t LJFF;
    public boolean LJI;

    public C137360Qju(0961 r9, String str, String str2, C137320Qjq c137320Qjq, 05wg r13, C0S3Q c0s3q) throws 09uT {
        this.LIZ = r9;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = r13;
        if (C137370Qjv.LIZ() && c0s3q != null) {
            r9.LJIILJJIL = 0;
            final Drawable drawableLIZIZ = C0S3V.LIZIZ(c0s3q, null);
            r9.LJJIJIIJI(new C2790018w(drawableLIZIZ) { // from class: X.0S3T
                @Override // X.C2790018w, android.graphics.drawable.Drawable
                public final void setAlpha(int i) {
                }
            });
            final Drawable drawableLIZ = C0S3V.LIZ(c0s3q, null);
            r9.LJJI(new C2790018w(drawableLIZ) { // from class: X.0S3T
                @Override // X.C2790018w, android.graphics.drawable.Drawable
                public final void setAlpha(int i) {
                }
            });
        }
        C137400Qjy.LIZJ(r9, str, str2, null, c137320Qjq, new 05wg() { // from class: X.0Qjx
            public final void Sc(JSONObject jSONObject) {
                String strOptString;
                String strOptString2;
                C137360Qju c137360Qju = this.LL;
                c137360Qju.LJ = true;
                Boolean boolValueOf = null;
                if (jSONObject != null) {
                    strOptString = jSONObject.optString("uri");
                    strOptString2 = jSONObject.optString("message");
                    boolValueOf = Boolean.valueOf(jSONObject.optBoolean("isSuccess"));
                } else {
                    strOptString = null;
                    strOptString2 = null;
                }
                c137360Qju.LJFF = new C174570S6t(System.currentTimeMillis(), boolValueOf, strOptString2, strOptString);
                05wg r0 = this.LL.LIZLLL;
                if (r0 != null) {
                    r0.Sc(jSONObject);
                }
            }

            public final void onImageLoaded(boolean z, String str3, JSONObject jSONObject) {
                05wg r0 = this.LL.LIZLLL;
                if (r0 != null) {
                    r0.onImageLoaded(z, str3, jSONObject);
                }
            }
        });
    }

    public final void LIZ(View view) {
        if (C137420Qk0.LIZ().enableLcpTrack == 0 || this.LJI) {
            return;
        }
        try {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("bindLcpNode, identifier = ");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append('~');
            sbLIZ.append(this.LIZJ);
            C753602y4.LIZIZ(sbLIZ);
            if (view != null) {
                03cw r0 = 04aU.LIZJ(view, "ttls_tracker", 2);
                if (r0 != null) {
                    InterfaceC170450RwB interfaceC170450RwBLIZJ = C170420Rw8.LIZJ(r0);
                    if (interfaceC170450RwBLIZJ != null) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("bindLcpNode at host, tracker = ");
                        sbLIZ2.append(interfaceC170450RwBLIZJ);
                        C753602y4.LIZIZ(sbLIZ2);
                        interfaceC170450RwBLIZJ.LJIIJJI(new 11hp(this));
                        return;
                    }
                    if (view == null) {
                        return;
                    }
                }
                11hq r2 = new 11hq();
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(this.LIZIZ);
                sbLIZ3.append('~');
                sbLIZ3.append(this.LIZJ);
                r2.LIZIZ = C753602y4.LIZIZ(sbLIZ3);
                r2.LIZ = 11iH.IMAGE;
                r2.LIZJ = new 11EA(this);
                r2.LIZLLL = new 11iD(this);
                r2.LJ = Long.valueOf(System.currentTimeMillis());
                view.setTag(2131398055, r2);
            }
        } catch (Exception e) {
            C126750QIv.LIZIZ(new 11E9(e));
        }
    }

    public final void LIZIZ(String str) {
        1faW r3 = 1faW.LIZ;
        if (!1faW.LIZIZ) {
            synchronized (r3) {
                if (!1faW.LIZIZ) {
                    String metadata = LsPreviewHashMetaDataSettings.getMetadata();
                    if (metadata != null && metadata.length() > 0) {
                        0DTG.LJII = metadata;
                    }
                    1faW.LIZIZ = true;
                }
            }
        }
        this.LIZ.LIZIZ(str);
    }

    public final void LIZJ() {
        C128000fM.c3(this.LIZ);
    }

    public final void LIZLLL(0690 r2) {
        this.LIZ.LJIIJ(r2);
    }

    public final void LJ(030c r2) {
        this.LIZ.LJJIFFI(r2);
        LIZ(r2 instanceof View ? (View) r2 : null);
    }

    public final void LJFF(0Ayz r2) {
        this.LIZ.LJJIIJ(r2);
    }

    public final 0Azm LJI(0Ayz r2) {
        return this.LIZ.LJJIIZI(r2);
    }

    public final void LJII(Drawable drawable) {
        this.LIZ.LJJIJIIJI(drawable);
    }

    public final void LJIIIIZZ(int i, int i2) {
        0961 r0 = this.LIZ;
        r0.LJIIIIZZ = i;
        r0.LJIIIZ = i2;
    }
}
