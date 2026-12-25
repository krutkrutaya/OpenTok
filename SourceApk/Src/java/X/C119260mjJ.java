package X;

import Y.ACListenerS100S0100000_21_I1;
import android.app.Activity;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.ss.android.ugc.aweme.settingsrequest.model.PopupSetting;

/* renamed from: X.0mjJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119260mjJ extends 0BeL {
    public String LLJJIJIL;
    public String LLJJJ;
    public TextView LLJJJIL;
    public TextView LLJJJJ;
    public View LLJJJJJIL;
    public View LLJJJJLIIL;
    public Activity LLJJL;
    public View LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C119260mjJ(Activity activity, PopupSetting popupSetting) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        super(activity, 2131887622);
        this.LLJJL = activity;
        String str8 = null;
        View viewWe = 00fM.we(2131561255, 00fM.gf(activity), (ViewGroup) null);
        this.LLJJLIIIJLLLLLLLZ = viewWe;
        setContentView(viewWe);
        this.LLJJJIL = (TextView) this.LLJJLIIIJLLLLLLLZ.findViewById(2131400251);
        this.LLJJJJ = (TextView) this.LLJJLIIIJLLLLLLLZ.findViewById(2131398905);
        this.LLJJJJJIL = this.LLJJLIIIJLLLLLLLZ.findViewById(2131365852);
        this.LLJJJJLIIL = this.LLJJLIIIJLLLLLLLZ.findViewById(2131365725);
        Activity activity2 = this.LLJJL;
        if (activity2 != null) {
            this.LLJJIJIL = activity2.getString(2131840351);
            this.LLJJJ = this.LLJJL.getString(2131840349);
        }
        if (popupSetting != null) {
            try {
                str = ((PopupSetting.ButtonStruct) popupSetting.popupText.buttons.get(0)).buttonActionStruct.target;
            } catch (Exception unused) {
                str = null;
            }
            if (!TextUtils.isEmpty(str)) {
                try {
                    str2 = ((PopupSetting.ButtonStruct) popupSetting.popupText.buttons.get(0)).buttonActionStruct.target;
                } catch (Exception unused2) {
                    str2 = null;
                }
                this.LLJJIJIL = str2;
            }
            try {
                str3 = ((PopupSetting.ButtonStruct) popupSetting.popupText.buttons.get(1)).buttonActionStruct.target;
            } catch (Exception unused3) {
                str3 = null;
            }
            if (!TextUtils.isEmpty(str3)) {
                try {
                    str4 = ((PopupSetting.ButtonStruct) popupSetting.popupText.buttons.get(1)).buttonActionStruct.target;
                } catch (Exception unused4) {
                    str4 = null;
                }
                this.LLJJJ = str4;
            }
            try {
                str5 = popupSetting.popupText.title;
            } catch (Exception unused5) {
                str5 = null;
            }
            if (!TextUtils.isEmpty(str5)) {
                this.LLJJJIL.setText(str5);
            }
            try {
                str6 = popupSetting.popupText.context;
            } catch (Exception unused6) {
                str6 = null;
            }
            if (!TextUtils.isEmpty(str6)) {
                this.LLJJJJ.setText(str6);
            }
            try {
                str7 = ((PopupSetting.ButtonStruct) popupSetting.popupText.buttons.get(0)).text;
            } catch (Exception unused7) {
                str7 = null;
            }
            if (!TextUtils.isEmpty(str7)) {
                this.LLJJJJJIL.setContentDescription(str7);
            }
            try {
                str8 = ((PopupSetting.ButtonStruct) popupSetting.popupText.buttons.get(1)).text;
            } catch (Exception unused8) {
            }
            if (!TextUtils.isEmpty(str8)) {
                this.LLJJJJLIIL.setContentDescription(str8);
            }
        }
        00fM.L7(new ACListenerS100S0100000_21_I1(this, 77), this.LLJJJJJIL);
        00fM.L7(new ACListenerS100S0100000_21_I1(this, 78), this.LLJJJJLIIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dismiss() {
        super/*android.app.Dialog*/.dismiss();
    }
}
