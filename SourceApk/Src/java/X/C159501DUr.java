package X;

import Y.ACallableS374S0100000_33_I1;
import android.app.Activity;
import android.os.Bundle;
import android.view.Window;
import com.bytedance.touchpoint.api.model.DynamicDialog;
import com.bytedance.touchpoint.api.model.PopupReportModel;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DUr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159501DUr extends 15Kc implements 043d {
    public final Activity LLJJIJIL;
    public final C159541DUv LLJJJ;
    public boolean LLJJJIL;
    public final boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final DynamicDialog LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public 0BIb LLJLLIL;

    public /* synthetic */ C159501DUr(String str, Activity activity, C159541DUv c159541DUv) {
        this(str, activity, c159541DUv, true, false);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0012  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x016e  */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.1DUs] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C159501DUr(java.lang.String r8, android.app.Activity r9, X.C159541DUv r10, boolean r11, boolean r12) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 389
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C159501DUr.<init>(java.lang.String, android.app.Activity, X.1DUv, boolean, boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJL() {
        if (Intrinsics.LJI(this.LLJJL.needLoginGate, Boolean.TRUE) && !0D3J.LIZIZ()) {
            0Qey.LJ(getContext(), Integer.valueOf(((09uU) this.LLJJL).LIZ), this.LLJL, "sparkDialog", true, ((09uU) this.LLJJL).LJ, new AwS554S0100000_33_I1(this, 425), (String) null, 128);
            LJJLIIIJLJLI(true);
        } else {
            0Qey.LJ(getContext(), Integer.valueOf(((09uU) this.LLJJL).LIZ), this.LLJL, "sparkDialog", false, ((09uU) this.LLJJL).LJ, (Function1) null, (String) null, 192);
            LJJLIIIJLJLI(false);
            dismiss();
            C061P.LJ(this);
        }
    }

    public final void LJJLIIIJLJLI(boolean z) {
        String strLJIJJLI;
        0858 r8 = 0858.LIZ;
        String str = this.LLJL;
        r8.getClass();
        if (0858.LIZIZ(str)) {
            C06V3 c06v3 = C06V3.LIZ;
            AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) c06v3.LIZIZ(0);
            if (abstractC143906Vh == null || (strLJIJJLI = abstractC143906Vh.LJIJJLI()) == null) {
                strLJIJJLI = "";
            }
            0858.LJIIIZ(strLJIJJLI, new 08H8() { // from class: X.1DUu
                public final void LIZ(String str2, Map<String, String> map) {
                    InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
                    if (interfaceC143006UyLIZJ != null) {
                        interfaceC143006UyLIZJ.LIZ(str2, map);
                    }
                }

                public final boolean isDebug() {
                    return false;
                }
            });
            String str2 = this.LLJL;
            AbstractC143906Vh abstractC143906Vh2 = (AbstractC143906Vh) c06v3.LIZIZ(0);
            0858.LJIIIIZZ(str2, "", "retry_dialog", abstractC143906Vh2 != null && abstractC143906Vh2.LJIJ() == 0, false);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            r8.getClass();
            0858.LJIIJ("inc_activity_start", (String) null, linkedHashMap);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            r8.getClass();
            0858.LJIIJ("inc_activity_deep_link_start", (String) null, linkedHashMap2);
            if (z) {
                return;
            }
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            r8.getClass();
            0858.LJIIJ("inc_activity_deep_link_end", (String) null, linkedHashMap3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJJLIIIJLLLLLLLZ() {
        Object obj;
        C147506Wr c147506Wr = (C147506Wr) C06V3.LIZ.LIZIZ(4);
        if (c147506Wr == null || !c147506Wr.LIZIZ(Integer.valueOf(((09uU) this.LLJJL).LIZ), this.LLJJL)) {
            InterfaceC159551DUw interfaceC159551DUw = this.LLJJJ.LJ;
            if (interfaceC159551DUw != null) {
                interfaceC159551DUw.LIZIZ("can not show after load finish");
            }
            return false;
        }
        if (!this.LLJJIJIL.isFinishing() && !isShowing()) {
            if (0Jom.LIZ()) {
                C075D.LIZIZ(new AwS523S0100000_33_I1(this, 1108));
            }
            03Of r1 = new 03OO().LIZIZ(300000, "com/bytedance/touchpoint/ui/popup/ResizableDialog", "show", this, new Object[0], "void", new 03OU(false, "()V", new 03Iq("dzBzEgAjS8/YVFkiQFyQafke3hNgW94d+J46/XhLOdnuYZRbOuTHUyBsfKw8psCoGbIqLMDNW2PVAzfh+My+f3dEsUTVEUEGaDy0Gw==", (String[]) null)));
            if (!r1.LIZ) {
                Object[] objArr = r1.LIZJ;
                ((objArr == null || (obj = objArr[0]) == null) ? this : (036A) obj).show();
            }
            InterfaceC159551DUw interfaceC159551DUw2 = this.LLJJJ.LJ;
            if (interfaceC159551DUw2 != null) {
                interfaceC159551DUw2.onShow();
            }
            010Q.LIZJ(new ACallableS374S0100000_33_I1(this, 4));
            0DvV.LIZ(URLDecoder.decode(this.LLJL, "UTF-8"), "dialog");
        }
        InterfaceC159551DUw interfaceC159551DUw3 = this.LLJJJ.LJ;
        if (interfaceC159551DUw3 != null) {
            interfaceC159551DUw3.LJIIIZ();
        }
        return true;
    }

    public final void LJJLIIJ() {
        C268406s6.LJIIIIZZ("referral_popup_show", this);
        C268406s6.LJIIIIZZ("referral_popup_closed", this);
        C268406s6.LJIIIIZZ("referral_popup_present_page", this);
        C268406s6.LJIIIIZZ("referral_popup_click", this);
        C268406s6.LJIIIIZZ("referral_popup_resource_load_failed", this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dismiss() {
        if (isShowing()) {
            if (this.LLJJJJLIIL) {
                LJJLIIJ();
            }
            if (this.LLJJJJ || C1DUQ.LIZ()) {
                C075D.LIZIZ(new AwS523S0100000_33_I1(this, 1107));
            }
            if (0Jom.LIZ()) {
                C075D.LIZIZ(new AwS523S0100000_33_I1(this, 1109));
            }
            InterfaceC159551DUw interfaceC159551DUw = this.LLJJJ.LJ;
            if (interfaceC159551DUw != null) {
                interfaceC159551DUw.onDismiss();
            }
            super/*android.app.Dialog*/.dismiss();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super/*android.app.Dialog*/.onCreate(bundle);
        Window window = getWindow();
        if (window != null) {
            window.setDimAmount(0.8f);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    public final void pb1(096U r18) {
        0Fn1 r0;
        List list;
        String strLJI;
        InterfaceC159551DUw interfaceC159551DUw;
        String strLJI2;
        String strLJI3;
        String strLJI4;
        try {
            final String str = "";
            if (this.LLJJJ.LIZLLL) {
                0Dfx r2 = r18.LIZIZ;
                if (!Intrinsics.LJI(r2 != null ? 0Mbj.LJI(r2, "touchpointId", "") : null, String.valueOf(((09uU) this.LLJJL).LIZ))) {
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("receive JsEvent: ");
            sbLIZ.append(r18.LIZ);
            sbLIZ.append(", ");
            0Dfx r02 = r18.LIZIZ;
            sbLIZ.append(r02 != null ? 0Mbj.LJIIIZ(r02) : null);
            02y4.LIZIZ(sbLIZ);
            C06V3 c06v3 = C06V3.LIZ;
            InterfaceC143006Uy interfaceC143006UyLIZJ = c06v3.LIZJ();
            if (interfaceC143006UyLIZJ != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) c06v3.LIZIZ(0);
                linkedHashMap.put("region", abstractC143906Vh != null ? abstractC143906Vh.LJIJJLI() : null);
                linkedHashMap.put("event", r18.LIZ);
                interfaceC143006UyLIZJ.LIZ("lynx_dialog_event", linkedHashMap);
            }
            String str2 = r18.LIZ;
            switch (str2.hashCode()) {
                case -2008970598:
                    if (str2.equals("referral_popup_resource_load_failed")) {
                        InterfaceC159551DUw interfaceC159551DUw2 = this.LLJJJ.LJ;
                        if (interfaceC159551DUw2 != null) {
                            0Dfx r1 = r18.LIZIZ;
                            if (r1 != null && (strLJI3 = 0Mbj.LJI(r1, "error_msg", "")) != null) {
                                str = strLJI3;
                            }
                            interfaceC159551DUw2.LIZIZ(str);
                        }
                        if (C1DUQ.LIZ()) {
                            dismiss();
                            C061P.LJ(this);
                            break;
                        }
                    }
                    break;
                case 145295809:
                    if (str2.equals("referral_popup_closed")) {
                        0Dfx r03 = r18.LIZIZ;
                        if (r03 != null && (strLJI2 = 0Mbj.LJI(r03, NotificationBroadcastReceiver.TYPE, "")) != null) {
                            str = strLJI2;
                        }
                        if (Intrinsics.LJI(str, "close") && (interfaceC159551DUw = this.LLJJJ.LJ) != null) {
                            interfaceC159551DUw.LJ();
                        }
                        dismiss();
                        C061P.LJ(this);
                        break;
                    }
                    break;
                case 697417363:
                    if (str2.equals("referral_popup_click")) {
                        0Dfx r04 = r18.LIZIZ;
                        if (r04 != null && (strLJI = 0Mbj.LJI(r04, NotificationBroadcastReceiver.TYPE, "")) != null) {
                            str = strLJI;
                        }
                        InterfaceC159551DUw interfaceC159551DUw3 = this.LLJJJ.LJ;
                        if (interfaceC159551DUw3 != null) {
                            interfaceC159551DUw3.LIZ(r18.LIZIZ, str);
                        }
                        010Q.LIZJ(new Callable() { // from class: X.1DUe
                            @Override // java.util.concurrent.Callable
                            public final Object call() {
                                02xm.LIZ("SparkDialog@5f0e.postClickEvent$1");
                                String str3 = str;
                                DynamicDialog dynamicDialog = this.LLJJL;
                                C075D.LIZIZ(new AwS523S0100000_33_I1(new PopupReportModel(str3, dynamicDialog.popId, dynamicDialog.name), 1111));
                                Unit unit = Unit.LIZ;
                                02xm.LIZIZ("SparkDialog@5f0e.postClickEvent$1");
                                return unit;
                            }
                        });
                        if (Intrinsics.LJI(str, "confirm")) {
                            InterfaceC159551DUw interfaceC159551DUw4 = this.LLJJJ.LJ;
                            if (interfaceC159551DUw4 == null || !interfaceC159551DUw4.LIZLLL()) {
                                LJJLIIIJL();
                                break;
                            } else {
                                this.LLJJJ.LJ.LIZJ(r18.LIZIZ, this);
                                break;
                            }
                        } else if (Intrinsics.LJI(str, "close")) {
                            InterfaceC159551DUw interfaceC159551DUw5 = this.LLJJJ.LJ;
                            if (interfaceC159551DUw5 != null) {
                                interfaceC159551DUw5.LJ();
                            }
                            dismiss();
                            C061P.LJ(this);
                            break;
                        }
                    }
                    break;
                case 1269896338:
                    if (str2.equals("referral_popup_show")) {
                        this.LLJLILLLLZIIL = true;
                        if (!this.LLJLIL) {
                            if (this.LLJJJIL) {
                                LJJLIIIJLLLLLLLZ();
                            } else {
                                InterfaceC159551DUw interfaceC159551DUw6 = this.LLJJJ.LJ;
                                if (interfaceC159551DUw6 != null) {
                                    interfaceC159551DUw6.LJIIIZ();
                                }
                            }
                        }
                        0Dfx r12 = r18.LIZIZ;
                        if (r12 != null && (r0 = 0Mbj.LIZ(r12, "jumpUrls", (0Fn1) null)) != null && (list = r0.toList()) != null) {
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : list) {
                                if (obj instanceof String) {
                                    arrayList.add(obj);
                                }
                            }
                            04PO r05 = 0D09.LIZ;
                            0D09.LIZJ(0D7k.TOUCH_POINT, arrayList);
                            break;
                        }
                    }
                    break;
                case 1383314472:
                    if (str2.equals("referral_popup_present_page")) {
                        0Dfx r13 = r18.LIZIZ;
                        if (r13 != null && (strLJI4 = 0Mbj.LJI(r13, "url", "")) != null) {
                            str = strLJI4;
                        }
                        if (str.length() > 0) {
                            0Qey.LJ(getContext(), Integer.valueOf(((09uU) this.LLJJL).LIZ), 0Qey.LIZ(str, 02y8.LJ(new Pair("incentive_no_saf", "1"))), "sparkDialog", false, ((09uU) this.LLJJL).LJ, (Function1) null, (String) null, 192);
                            break;
                        }
                    }
                    break;
            }
        } catch (Exception e) {
            C06V3 c06v32 = C06V3.LIZ;
            InterfaceC143006Uy interfaceC143006UyLIZJ2 = c06v32.LIZJ();
            if (interfaceC143006UyLIZJ2 != null) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                AbstractC143906Vh abstractC143906Vh2 = (AbstractC143906Vh) c06v32.LIZIZ(0);
                linkedHashMap2.put("region", abstractC143906Vh2 != null ? abstractC143906Vh2.LJIJJLI() : null);
                linkedHashMap2.put("event", e.toString());
                interfaceC143006UyLIZJ2.LIZ("lynx_dialog_event", linkedHashMap2);
            }
        }
    }
}
