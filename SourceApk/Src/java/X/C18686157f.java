package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsLoginVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS2S0312000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS52S0310000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.157f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18686157f {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v8, types: [T, X.158N] */
    public static final void LIZ(Context context, C18687157g c18687157g, PushSettingsLoginVM pushSettingsLoginVM, boolean z, 009b r46, int i, int i2) {
        int i3;
        Activity activityLIZIZ;
        final Activity activityLIZ;
        boolean z2 = z;
        01Wu r8 = r46.LJJIFFI(1389071351);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r8.LJFF(context) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r8.LJFF(c18687157g) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r8.LJFF(pushSettingsLoginVM) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r8.LJJIIZ(z2) ? 2048 : Segment.SHARE_MINIMUM;
        }
        if ((i3 & 1171) == 1170 && r8.LJIJJLI()) {
            r8.LJIL();
        } else {
            if (i4 != 0) {
                z2 = false;
            }
            if (!c18687157g.LLJZIJLIL) {
                01Wt r1 = r8.LJJJJZ();
                if (r1 != null) {
                    r1.LIZLLL = new AwS2S0312000_29_I1(context, c18687157g, pushSettingsLoginVM, z2, i, i2, 2);
                    return;
                }
                return;
            }
            r8.LJJIJL(1849434622);
            Object objLJIIJ = r8.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = 009z.LJI(Boolean.FALSE);
                r8.LJIIZILJ(objLJIIJ);
            }
            01X7 r12 = (01X7) objLJIIJ;
            r8.LJJJJJL(false);
            r8.LJJIJL(1849434622);
            Object objLJIIJ2 = r8.LJIIJ();
            if (objLJIIJ2 == obj) {
                objLJIIJ2 = 009z.LJI((Object) null);
                r8.LJIIZILJ(objLJIIJ2);
            }
            01X7 r14 = (01X7) objLJIIJ2;
            r8.LJJJJJL(false);
            EnumC18683157c enumC18683157c = ((AnonymousClass1574) C0m35.LIZ(pushSettingsLoginVM, null, r8, (i3 >> 6) & 14, 7).getValue()).LLJJIJIL;
            r8.LJJIJL(-837249139);
            if (enumC18683157c == EnumC18683157c.CHECK_EMAIL) {
                if (((Boolean) r12.getValue()).booleanValue()) {
                    if (!TextUtils.isEmpty(((AbstractC253903zI) C153603j7.LJFF()).getCurUser().getEmail())) {
                        C1584913yM.LIZ();
                    }
                    r12.setValue(Boolean.FALSE);
                }
                pushSettingsLoginVM.Ta3(C158E.LIZ);
            } else if (enumC18683157c == EnumC18683157c.SHOW_POP) {
                C158N c158n = (C158N) r14.getValue();
                if (c158n == null) {
                    r8.LJJIJL(5004770);
                    Object objLJIIJ3 = r8.LJIIJ();
                    if (objLJIIJ3 == obj) {
                        objLJIIJ3 = new AwS519S0100000_29_I1(r12, (01X7<Boolean>) 27);
                        r8.LJIIZILJ(objLJIIJ3);
                    }
                    final Function0 function0 = (Function0) objLJIIJ3;
                    r8.LJJJJJL(false);
                    C03KJ c03kj = new C03KJ();
                    04Oa r0 = C03C4.LIZIZ();
                    if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
                        ?? c158n2 = new C158N(activityLIZ);
                        c158n2.LL = new C158J() { // from class: X.14P9
                            @Override // X.C158J
                            public final void LJJIIZI() {
                                Bundle bundle = new Bundle();
                                bundle.putInt("email_source", EnumC1646114Jq.DYA_BIND_EMAIL_SOURCE_TYPE_EMAIL_NOTIFICATION.getValue());
                                C153603j7.LIZ().bindEmail(activityLIZ, "email_notification", "click", bundle, (C14GS) null);
                                function0.invoke();
                            }
                        };
                        c03kj.element = c158n2;
                    }
                    c158n = (C158N) c03kj.element;
                    if (c158n != null) {
                        r14.setValue(c158n);
                        c158n.show();
                        0Oki.LIZIZ(c158n);
                        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
                        PopupMonitorServiceImpl.LJJJIL(c158n);
                        0QXL.LIZ(c158n);
                    }
                    063X r7 = new 063X();
                    063z r2 = 063x.LIZ;
                    r7.LJI("page_name", "notification_setting_page", r2);
                    r7.LJI("exp_name", "email_notification_phase2", r2);
                    C047M.LJIIZILJ("show_email_bind_popup_page", r7.LIZ);
                    pushSettingsLoginVM.Ta3(C158E.LIZ);
                } else {
                    c158n.show();
                    0Oki.LIZIZ(c158n);
                    PopupMonitorServiceImpl popupMonitorServiceImpl2 = PopupMonitorServiceImpl.LIZ;
                    PopupMonitorServiceImpl.LJJJIL(c158n);
                    0QXL.LIZ(c158n);
                    063X r72 = new 063X();
                    063z r22 = 063x.LIZ;
                    r72.LJI("page_name", "notification_setting_page", r22);
                    r72.LJI("exp_name", "email_notification_phase2", r22);
                    C047M.LJIIZILJ("show_email_bind_popup_page", r72.LIZ);
                    pushSettingsLoginVM.Ta3(C158E.LIZ);
                }
            } else if (enumC18683157c == EnumC18683157c.ENTER_PAGE) {
                C1584913yM.LIZIZ();
                pushSettingsLoginVM.Ta3(C158E.LIZ);
            }
            r8.LJJJJJL(false);
            String str = c18687157g.LLJLL;
            String str2 = c18687157g.LLLFF;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            boolean z3 = c18687157g.LLLFFI;
            r8.LJJIJL(-1224400529);
            boolean zLJFF = ((i3 & 7168) == 2048) | r8.LJFF(c18687157g) | r8.LJFF(context) | r8.LJFF(pushSettingsLoginVM);
            Object objLJIIJ4 = r8.LJIIJ();
            if (zLJFF || objLJIIJ4 == obj) {
                objLJIIJ4 = new AwS52S0310000_29_I1(z2, c18687157g, context, pushSettingsLoginVM, 0);
                r8.LJIIZILJ(objLJIIJ4);
            }
            r8.LJJJJJL(false);
            0t3W.LIZIZ((00AG) null, str, 0, str2, false, false, (0t3i) null, false, (00Vo) null, z3, (0t3X) null, false, false, (String) null, (String) null, (String) null, (String) null, (01JR) null, (Function0) objLJIIJ4, (Function0) null, (Function0) null, (Function1) null, (Function2) null, false, 00tO.LIZJ(-620426056, new AwS581S0100000_29_I1(c18687157g, 11), r8), r8, 0, 0, 24576, 16514549);
        }
        01Wt r13 = r8.LJJJJZ();
        if (r13 != null) {
            r13.LIZLLL = new AwS2S0312000_29_I1(context, c18687157g, pushSettingsLoginVM, z2, i, i2, 3);
        }
    }
}
