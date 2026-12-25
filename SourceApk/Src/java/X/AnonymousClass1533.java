package X;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import androidx.lifecycle.Lifecycle;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.push.api.IMPushApi;
import java.util.Map;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1533, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1533 implements InterfaceC1506013ld {
    public static final C1505213lV LJ = new C1505213lV(AFwS212S0000000_29_I1.get$arr$(428), AFwS212S0000000_29_I1.get$arr$(429));
    public final InterfaceC1540413rB LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public String LIZLLL;

    public AnonymousClass1533(InterfaceC1540413rB interfaceC1540413rB) {
        this.LIZ = interfaceC1540413rB;
    }

    @Override // X.InterfaceC1506013ld
    public final void LIZ(String str, Map<String, ? extends Object> map, View view, Activity activity) {
        Object obj;
        String str2;
        String str3;
        int iLJIIIIZZ;
        Integer num;
        Integer num2;
        Integer num3;
        String str4;
        int iHashCode = str.hashCode();
        int iIntValue = 0;
        String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        switch (iHashCode) {
            case -1833079324:
                if (!str.equals("chatReportSubmit")) {
                    return;
                }
                break;
            case -1465976726:
                if (str.equals("display_toast")) {
                    Object obj2 = map != null ? map.get("message") : null;
                    if ((obj2 instanceof String) && (str4 = (String) obj2) != null) {
                        str5 = str4;
                    }
                    Object obj3 = map != null ? map.get("icon") : null;
                    Integer num4 = obj3 instanceof Integer ? (Integer) obj3 : null;
                    int iIntValue2 = num4 != null ? num4.intValue() : -1;
                    obj = map != null ? map.get("position") : null;
                    if ((obj instanceof Integer) && (num3 = (Integer) obj) != null) {
                        iIntValue = num3.intValue();
                    }
                    if (iIntValue == 0) {
                        05XK r1 = new 05XK(activity);
                        r1.LJIIIZ(2131099781);
                        r1.LJIIL(str5);
                        if (iIntValue2 != -1) {
                            if (iIntValue2 != 0) {
                                num = iIntValue2 == 1 ? 2130775160 : 2130773778;
                            }
                            if (num != null) {
                                r1.LJII(num.intValue());
                            }
                        }
                        r1.LJIILIIL();
                        return;
                    }
                    if (iIntValue == 1) {
                        12UJ r12 = new 12UJ(activity);
                        r12.LJI(2131099781);
                        r12.LJIIIZ(str5);
                        if (iIntValue2 != -1) {
                            if (iIntValue2 != 0) {
                                num2 = iIntValue2 == 1 ? 2130775160 : 2130773778;
                            }
                            if (num2 != null) {
                                r12.LJ(num2.intValue());
                            }
                        }
                        r12.LJIIJ();
                        return;
                    }
                    return;
                }
                return;
            case -1319449238:
                if (!str.equals("eventShowAll") || view == null) {
                    return;
                }
                int height = view.getHeight();
                if (Build.VERSION.SDK_INT >= 30) {
                    01FD.LIZ.getClass();
                    01FA r3 = 01FC.LIZ().LIZIZ(activity);
                    00ev r2 = r3.LIZIZ.LIZJ(WindowInsets.Type.systemBars());
                    iLJIIIIZZ = (r3.LIZ().height() - r2.LIZIZ) - r2.LIZLLL;
                } else {
                    iLJIIIIZZ = 060E.LJIIIIZZ(activity);
                }
                view.getLayoutParams().height = (int) (iLJIIIIZZ * 0.9d);
                00fM.Id(view, r2 - height);
                view.requestLayout();
                view.animate().translationY(0.0f).setDuration(150L).start();
                return;
            case -467357200:
                if (str.equals("really_chat_report_submit")) {
                    this.LIZJ = true;
                    obj = map != null ? map.get("conversation_id") : null;
                    if ((obj instanceof String) && (str3 = (String) obj) != null) {
                        str5 = str3;
                    }
                    this.LIZLLL = str5;
                    return;
                }
                return;
            case 552783375:
                if (!str.equals("text_to_sticker_report_submit")) {
                    return;
                }
                break;
            case 901198369:
                if (str.equals("userBlockSuccess")) {
                    this.LIZIZ = true;
                    return;
                }
                return;
            case 1311777706:
                if (!str.equals("im_typing_recommendation_report_submit")) {
                    return;
                }
                break;
            default:
                return;
        }
        obj = map != null ? map.get("object_id") : null;
        if (!(obj instanceof String) || (str2 = (String) obj) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        IMProxy.LIZ.getClass();
        C462708At.LIZ().getImChatService().LJIILLIIL(activity, _UrlKt.FRAGMENT_ENCODE_SET, str2, false);
    }

    @Override // X.InterfaceC1506013ld
    public final void LIZIZ(Activity activity) {
    }

    @Override // X.InterfaceC1506013ld
    public final void LIZJ(Lifecycle lifecycle) {
        0HGZ r2;
        if (Intrinsics.LJI(this.LIZ.getCommonParams().get("enter_from"), "chat")) {
            IMPushApi.LIZ.getClass();
            IMPushApi iMPushApiLIZ = 0HMb.LIZ();
            if (iMPushApiLIZ == null || (r2 = iMPushApiLIZ.LJ()) == null) {
                return;
            }
            r2.LJIIL(GetNameOptExp.enable >= 0 ? "X.1533" : AnonymousClass1533.class.getName(), lifecycle);
        }
    }

    @Override // X.InterfaceC1506013ld
    public final void LIZLLL(Context context) {
        String str;
        if (!this.LIZJ || (str = this.LIZLLL) == null) {
            return;
        }
        IMProxy.LIZ.getClass();
        C462708At.LIZ().getImChatService().LJIILLIIL(context, str, _UrlKt.FRAGMENT_ENCODE_SET, this.LIZIZ);
    }
}
