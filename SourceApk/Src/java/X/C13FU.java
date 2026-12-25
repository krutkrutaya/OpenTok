package X;

import android.app.Activity;
import android.content.DialogInterface;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.bytedance.tux.sheet.sidesheet.TuxSideSheet;
import com.ss.android.ugc.aweme.minis.view.MinisLandscapePanel;
import com.ss.android.ugc.aweme.minis.view.MinisLandscapePanel$ViewContentFragment;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS241S0300000_29_I1;
import kotlin.jvm.internal.AwS30S0401000_29_I1;
import kotlin.jvm.internal.AwS97S0201000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13FU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13FU extends 0Ni3 {
    public final WeakReference<Activity> LIZJ;
    public final boolean LIZLLL;

    public C13FU(WeakReference weakReference, C12xC c12xC, boolean z) {
        super(c12xC);
        this.LIZJ = weakReference;
        this.LIZLLL = z;
    }

    public final JSONObject LJI(final Number number, JSONObject jSONObject) throws JSONException {
        super.LJI(number, jSONObject);
        if (this.LIZLLL) {
            return C13444131p.LIZ(this, number);
        }
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("itemList");
        if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() == 0) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("error_code", 1);
            jSONObject2.put("error_msg", "itemList is required and cannot be empty");
            LJIIJJI(number, jSONObject2);
            return 0Ni3.LIZLLL(1, "itemList is required and cannot be empty", new JSONObject(), (Integer) null);
        }
        if (jSONArrayOptJSONArray.length() > 6) {
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("error_code", 1);
            jSONObject3.put("error_msg", "itemList cannot exceed 6 items");
            LJIIJJI(number, jSONObject3);
            return 0Ni3.LIZLLL(1, "itemList cannot exceed 6 items", new JSONObject(), (Integer) null);
        }
        final ArrayList arrayList = new ArrayList();
        int length = jSONArrayOptJSONArray.length();
        for (int i = 0; i < length; i++) {
            arrayList.add(jSONArrayOptJSONArray.optString(i, _UrlKt.FRAGMENT_ENCODE_SET));
        }
        final Activity activity = this.LIZJ.get();
        if (activity != null) {
            final String andSet = C1373213Cr.LIZ.getAndSet("actionSheet");
            activity.runOnUiThread(new Runnable() { // from class: X.13FW
                public final void LIZ() throws JSONException {
                    02LM r1;
                    FragmentManager supportFragmentManager;
                    02LM r3;
                    if (this.LL.LIZIZ(number, "show_action_sheet_ui_dispatch")) {
                        try {
                            if (Intrinsics.LJI(andSet, "toast") || Intrinsics.LJI(andSet, "loading")) {
                                try {
                                    C07YZ.LIZ.getClass();
                                    C07YZ.LIZ();
                                } catch (Exception unused) {
                                }
                                C1373213Cr.LIZ();
                            }
                            02LM r32 = activity;
                            if ((r32 instanceof 02LM) && (r3 = r32) != null && MinisLandscapePanel.LIZLLL(r3)) {
                                this.LL.LJIILJJIL(r3, arrayList, number);
                                return;
                            }
                            List<String> list = arrayList;
                            C13FU c13fu = this.LL;
                            Number number2 = number;
                            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                            int i2 = 0;
                            for (Object obj : list) {
                                int i3 = i2 + 1;
                                if (i2 < 0) {
                                    AnonymousClass0304.LJIJI();
                                    throw null;
                                }
                                0Uyl r2 = new 0Uyl();
                                ((0UF4) r2).LIZ = (String) obj;
                                r2.LIZ(new AwS97S0201000_29_I1(c13fu, number2, i2, 14));
                                arrayList2.add(r2);
                                i2 = i3;
                            }
                            0UF1 r33 = new 0UF1();
                            r33.LJFF(arrayList2);
                            final C13FU c13fu2 = this.LL;
                            final Number number3 = number;
                            ((BaseSheet) r33.LIZ).LL = new DialogInterface.OnCancelListener() { // from class: X.13FV
                                @Override // android.content.DialogInterface.OnCancelListener
                                public final void onCancel(DialogInterface dialogInterface) throws JSONException {
                                    JSONObject jSONObject4 = new JSONObject();
                                    jSONObject4.put("error_code", 3);
                                    jSONObject4.put("error_msg", "user cancel");
                                    c13fu2.LJIIJJI(number3, jSONObject4);
                                }
                            };
                            TuxActionSheet tuxActionSheetLIZJ = r33.LIZJ();
                            02LM r12 = activity;
                            if ((r12 instanceof 02LM) && (r1 = r12) != null && (supportFragmentManager = r1.getSupportFragmentManager()) != null) {
                                tuxActionSheetLIZJ.show(supportFragmentManager, "minis_action_sheet");
                                return;
                            }
                            JSONObject jSONObject4 = new JSONObject();
                            jSONObject4.put("error_code", 2);
                            jSONObject4.put("error_msg", "cannot get FragmentManager");
                            this.LL.LJIIJJI(number, jSONObject4);
                        } catch (Exception e) {
                            JSONObject jSONObject5 = new JSONObject();
                            jSONObject5.put("error_code", 2);
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("show action sheet failed: ");
                            sbLIZ.append(e.getMessage());
                            jSONObject5.put("error_msg", 02y4.LIZIZ(sbLIZ));
                            this.LL.LJIIJJI(number, jSONObject5);
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ShowActionSheetMethodNative@779a.handle$4");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ShowActionSheetMethodNative@779a.handle$4");
                    }
                    02xm.LIZIZ("ShowActionSheetMethodNative@779a.handle$4");
                }
            });
            return 0Ni3.LJFF(new JSONObject());
        }
        JSONObject jSONObject4 = new JSONObject();
        jSONObject4.put("error_code", 2);
        jSONObject4.put("error_msg", "activity is null");
        LJIIJJI(number, jSONObject4);
        return 0Ni3.LIZLLL(2, "activity is null", new JSONObject(), (Integer) null);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [T, com.bytedance.tux.sheet.sidesheet.TuxSideSheet] */
    public final void LJIILJJIL(02LM r17, List<String> list, Number number) {
        05Kr r10 = new 05Kr();
        C03KJ c03kj = new C03KJ();
        LinearLayout linearLayout = new LinearLayout(r17);
        linearLayout.setOrientation(1);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            C035H c035h = new C035H(r17, null, 6);
            c035h.setTitle((String) obj);
            c035h.setWithSeparator(i < list.size() + (-1));
            c035h.setOnClickListener(new AwS30S0401000_29_I1(r10, (05Kr) this, (C13FU) number, (Number) c03kj, (C03KJ<TuxSideSheet>) i, 2));
            linearLayout.addView(c035h);
            i = i2;
        }
        AwS241S0300000_29_I1 awS241S0300000_29_I1 = new AwS241S0300000_29_I1(r10, this, number, 31);
        MinisLandscapePanel$ViewContentFragment minisLandscapePanel$ViewContentFragment = new MinisLandscapePanel$ViewContentFragment();
        minisLandscapePanel$ViewContentFragment.LL = linearLayout;
        minisLandscapePanel$ViewContentFragment.LLJJIJI = awS241S0300000_29_I1;
        c03kj.element = MinisLandscapePanel.LJI(r17, minisLandscapePanel$ViewContentFragment, "minis_action_sheet", (Integer) null, true);
    }
}
