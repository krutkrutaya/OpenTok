package X;

import android.app.Activity;
import android.content.DialogInterface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.intro.TuxPanel;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import org.json.JSONObject;

/* renamed from: X.12TR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12TR implements 09wo {
    public final C12TT LIZ;

    public C12TR(C12TT c12tt) {
        this.LIZ = c12tt;
    }

    public final C12S5 LIZ(final Activity activity, AbstractC1499712St abstractC1499712St) {
        if ((abstractC1499712St instanceof C12S4) || !(abstractC1499712St instanceof C1500012Sw)) {
            return null;
        }
        if (C12TS.LIZ[this.LIZ.ordinal()] == 1) {
            return new C12S5(activity) { // from class: X.12Td
                public final Activity LIZ;
                public TuxPanel LIZIZ;

                {
                    this.LIZ = activity;
                    05Bb.LIZJ(04BV.LIZIZ(186));
                }

                public static final void LJ(View view, boolean z) {
                    if (view != null) {
                        View viewFindViewById = view.findViewById(2131374332);
                        View viewFindViewById2 = view.findViewById(2131374333);
                        if (viewFindViewById != null) {
                            viewFindViewById.setBackground(new 0XUJ(z));
                        }
                        if (viewFindViewById2 != null) {
                            viewFindViewById2.setBackground(new 0XUK(z));
                        }
                    }
                }

                @Override // X.C12S5
                public final void LIZ() {
                    TuxPanel tuxPanel = this.LIZIZ;
                    if (tuxPanel != null) {
                        tuxPanel.dismiss();
                    }
                }

                @Override // X.C12S5
                public final void LIZJ(String str, String str2, C12TN c12tn, final C12TN c12tn2, String str3, JSONObject jSONObject, JSONObject jSONObject2) {
                    boolean z;
                    int i;
                    FragmentManager supportFragmentManager;
                    TuxPanel tuxPanel;
                    C12WE c12we = new C12WE();
                    Activity activity2 = this.LIZ;
                    View viewWe = 00fM.we(2131563902, 00fM.gf(activity2), (ViewGroup) null);
                    View view = viewWe instanceof LinearLayout ? viewWe : null;
                    if (view == null) {
                        view = new View(activity2);
                    } else {
                        TuxIconView tuxIconViewFindViewById = view.findViewById(2131374328);
                        ImageView imageView = (ImageView) view.findViewById(2131374329);
                        View viewFindViewById = view.findViewById(2131374330);
                        View viewFindViewById2 = view.findViewById(2131374331);
                        if ((activity2.getResources().getConfiguration().uiMode & 48) == 32) {
                            z = true;
                            i = 2130972578;
                        } else {
                            z = false;
                            i = 2130972579;
                        }
                        tuxIconViewFindViewById.setImageDrawable(new 0Xng(z));
                        imageView.setImageResource(i);
                        LJ(viewFindViewById, z);
                        LJ(viewFindViewById2, z);
                    }
                    c12we.LJFF = view;
                    c12we.LJI = 2;
                    if (str == null) {
                        str = this.LIZ.getString(2131837297);
                    }
                    c12we.LJII = str;
                    c12we.LJIIJ = str2;
                    c12we.LIZJ(this.LIZ.getString(2131837295), new AwS580S0100000_28_I1(c12tn, 228));
                    c12we.LIZLLL(this.LIZ.getString(2131837296), new AwS580S0100000_28_I1(c12tn2, 229));
                    c12we.LJIILLIIL = true;
                    c12we.LIZ = false;
                    TuxPanel tuxPanel2 = c12we.LIZ().LIZ;
                    tuxPanel2.LLJJL = false;
                    tuxPanel2.LLJJLIIIJLLLLLLLZ = false;
                    tuxPanel2.LLJJJIL = new DialogInterface.OnCancelListener() { // from class: X.12Te
                        @Override // android.content.DialogInterface.OnCancelListener
                        public final void onCancel(DialogInterface dialogInterface) {
                            C12TN c12tn3 = c12tn2;
                            if (c12tn3 != null) {
                                c12tn3.LIZ();
                            }
                        }
                    };
                    this.LIZIZ = tuxPanel2;
                    02LM r0 = 04Ae.LIZIZ(this.LIZ);
                    if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null || (tuxPanel = this.LIZIZ) == null) {
                        return;
                    }
                    tuxPanel.show(supportFragmentManager, "fyp_open_settings_intro");
                }
            };
        }
        return null;
    }
}
