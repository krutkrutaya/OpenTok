package X;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Qa2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC251461Qa2 {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public String LIZ;
    public String LIZIZ;
    public boolean LIZJ;
    public String LJ;
    public String LJFF;
    public boolean LJI;
    public int LIZLLL = -1;
    public 1CF0 LJII = 1CF0.WEBVIEW;

    public void LIZ(Intent intent) {
        String stringExtra;
        String stringExtra2;
        String stringExtra3;
        String stringExtra4;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("original url:");
        Uri data = intent.getData();
        Bundle extras = null;
        sbLIZ.append(data != null ? data.toString() : null);
        02y4.LIZIZ(sbLIZ);
        try {
            stringExtra = intent.getStringExtra("url");
        } catch (Exception unused) {
            stringExtra = null;
        }
        this.LIZ = stringExtra;
        try {
            stringExtra2 = intent.getStringExtra("add_button_show");
        } catch (Exception unused2) {
            stringExtra2 = null;
        }
        this.LIZJ = Intrinsics.LJI(stringExtra2, "1");
        try {
            stringExtra3 = intent.getStringExtra("title");
        } catch (Exception unused3) {
            stringExtra3 = null;
        }
        this.LIZIZ = stringExtra3;
        this.LIZLLL = intent.getIntExtra("anchor_type", -1);
        try {
            stringExtra4 = intent.getStringExtra("anchor_sub_type");
        } catch (Exception unused4) {
            stringExtra4 = null;
        }
        this.LJ = stringExtra4;
        try {
            if (Intrinsics.LJI(UriProtector.parse(this.LIZ).getHost(), "lynxview")) {
                this.LJII = 1CF0.LYNX;
            }
        } catch (Exception unused5) {
            Pair[] pairArr = new Pair[1];
            try {
                extras = intent.getExtras();
            } catch (Exception unused6) {
            }
            pairArr[0] = new Pair("data", String.valueOf(extras));
            03yQ.LIZLLL("general_anchor_url_null", 02y9.LJIILJJIL(pairArr));
        }
    }
}
