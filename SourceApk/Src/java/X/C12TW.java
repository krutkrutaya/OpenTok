package X;

import android.app.Activity;
import android.content.DialogInterface;
import android.content.res.Resources;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.12TW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12TW extends C12S5 {
    public C291911a4s LIZ;
    public final /* synthetic */ Activity LIZIZ;

    public C12TW(Activity activity) {
        this.LIZIZ = activity;
    }

    @Override // X.C12S5
    public final void LIZ() {
        C291911a4s c291911a4s = this.LIZ;
        if (c291911a4s != null) {
            c291911a4s.LIZIZ((Object) null);
        }
        this.LIZ = null;
    }

    @Override // X.C12S5
    public final void LIZJ(String str, String str2, final C12TN c12tn, final C12TN c12tn2, String str3, JSONObject jSONObject, JSONObject jSONObject2) throws Resources.NotFoundException {
        String string;
        String string2;
        System.currentTimeMillis();
        if (str == null || str.length() == 0) {
            str = this.LIZIZ.getResources().getString(2131827024);
        }
        Activity activity = this.LIZIZ;
        C1564112hL c1564112hL = new C1564112hL(activity);
        c1564112hL.LIZIZ = str;
        if (str2.length() == 0) {
            str2 = activity.getResources().getString(2131840635);
        }
        c1564112hL.LIZJ = str2;
        if (c12tn == null || (string = c12tn.LIZIZ()) == null || !(!c0.LJJJJJ(string))) {
            string = this.LIZIZ.getResources().getString(2131827021);
        }
        c1564112hL.LJIIJJI(new DialogInterface.OnClickListener() { // from class: X.12TX
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                C12TN c12tn3 = c12tn;
                if (c12tn3 != null) {
                    c12tn3.LIZ();
                }
            }
        }, string, true);
        if (c12tn2 == null || (string2 = c12tn2.LIZIZ()) == null || !(!c0.LJJJJJ(string2))) {
            string2 = this.LIZIZ.getResources().getString(2131827022);
        }
        c1564112hL.LJIIJ = new C291971a4y(new DialogInterface.OnClickListener() { // from class: X.12TY
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                C12TN c12tn3 = c12tn2;
                if (c12tn3 != null) {
                    c12tn3.LIZ();
                }
            }
        }, string2, false);
        c1564112hL.LJII = false;
        c1564112hL.LIZLLL(new 0LAk(this));
        C291911a4s c291911a4s = new C291911a4s(c1564112hL);
        this.LIZ = c291911a4s;
        c291911a4s.LIZLLL();
    }
}
