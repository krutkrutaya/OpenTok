package X;

import Y.ACListenerS78S0200000_19_I1;
import android.view.View;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS231S0300000_19_I1;
import kotlin.jvm.internal.AwS31S1400000_19_I1;
import kotlin.jvm.internal.AwS391S0200000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS70S0100100_19_I1;

/* renamed from: X.0hL6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155910hL6 implements InterfaceC156070hLM {
    public final Function0<View> LIZ;
    public final DataChannel LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final Function0<Integer> LIZLLL;
    public final C155690hKk LJ;
    public boolean LJFF;
    public long LJI;
    public final Map<Object, Function0<Unit>> LJII = new LinkedHashMap();

    public C155910hL6(AwS509S0100000_19_I1 awS509S0100000_19_I1, DataChannel dataChannel, AwS509S0100000_19_I1 awS509S0100000_19_I12, AwS509S0100000_19_I1 awS509S0100000_19_I13, C155690hKk c155690hKk) {
        this.LIZ = awS509S0100000_19_I1;
        this.LIZIZ = dataChannel;
        this.LIZJ = awS509S0100000_19_I12;
        this.LIZLLL = awS509S0100000_19_I13;
        this.LJ = c155690hKk;
    }

    @Override // X.InterfaceC156070hLM
    public final void LIZ(C155920hL7 c155920hL7, AwS231S0300000_19_I1 awS231S0300000_19_I1, AwS231S0300000_19_I1 awS231S0300000_19_I12, AwS231S0300000_19_I1 awS231S0300000_19_I13) throws 09uT {
        final Map mapLJII;
        String key = C155950hLA.LIZIZ(c155920hL7.LIZ).getKey();
        if (this.LJFF || !((Boolean) this.LIZJ.invoke()).booleanValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("drop: ended=");
            sbLIZ.append(this.LJFF);
            sbLIZ.append(" isShowing=");
            sbLIZ.append(((Boolean) this.LIZJ.invoke()).booleanValue());
            C155630hKe.LIZ(key, 02y4.LIZIZ(sbLIZ));
            awS231S0300000_19_I12.invoke();
            return;
        }
        final View view = (View) this.LIZ.invoke();
        if (view == null) {
            C155630hKe.LIZ(key, "drop: no anchor");
            awS231S0300000_19_I12.invoke();
            return;
        }
        Object obj = new Object();
        this.LJII.put(obj, awS231S0300000_19_I12);
        final AwS31S1400000_19_I1 awS31S1400000_19_I1 = new AwS31S1400000_19_I1(new AwS70S0100100_19_I1(this, this.LJI, 0), this, view, awS231S0300000_19_I13, key, 0);
        EnumC155960hLB enumC155960hLB = c155920hL7.LIZJ;
        if (enumC155960hLB == null || (mapLJII = 02y8.LJ(new Pair("variant", enumC155960hLB.name().toLowerCase(Locale.ROOT)))) == null) {
            mapLJII = 02y9.LJII();
        }
        final String strLJIJI = c155920hL7.LIZ == EnumC155930hL8.INDUSTRY_BADGE ? 050n.LJIJI(C155950hLA.LIZ(c155920hL7)) : c155920hL7.LIZIZ;
        final DataChannel dataChannel = this.LIZIZ;
        final 0SdS r10 = C155950hLA.LIZIZ(c155920hL7.LIZ);
        final int iLIZ = C155950hLA.LIZ(c155920hL7);
        final int iIntValue = ((Number) this.LIZLLL.invoke()).intValue();
        final AwS231S0300000_19_I1 awS231S0300000_19_I14 = new AwS231S0300000_19_I1(this, obj, awS231S0300000_19_I1, 19);
        final AwS391S0200000_19_I1 awS391S0200000_19_I1 = new AwS391S0200000_19_I1(this, obj, 23);
        final Integer num = null;
        final int i = 0;
        final AFwS147S0000000_19_I1 aFwS147S0000000_19_I1 = AFwS147S0000000_19_I1.get$arr$(235);
        07PJ.LIZLLL(new Runnable() { // from class: X.0h8M
            public final void LIZ() {
                0riW r2;
                if (!((Boolean) awS31S1400000_19_I1.invoke()).booleanValue()) {
                    awS391S0200000_19_I1.invoke();
                    return;
                }
                View view2 = view;
                if (view2 != null) {
                    Integer num2 = num;
                    String str = strLJIJI;
                    int i2 = iLIZ;
                    int i3 = i;
                    int i4 = i;
                    final 0SdS r102 = r10;
                    final int i5 = iIntValue;
                    final DataChannel dataChannel2 = dataChannel;
                    final Map<String, String> map = mapLJII;
                    final Function0<Unit> function0 = awS231S0300000_19_I14;
                    Function0<Unit> function02 = awS391S0200000_19_I1;
                    Function0<Boolean> function03 = awS31S1400000_19_I1;
                    Function0<Unit> function04 = aFwS147S0000000_19_I1;
                    if (num2 != null) {
                        r2 = new 0riW(view2);
                        r2.LIZ(2131106682);
                    } else {
                        r2 = new 0riX(view2);
                    }
                    if (str == null || str.length() == 0) {
                        r2.LIZLLL(i2);
                    } else {
                        ((0sql) r2).LJIJJLI = str;
                    }
                    if (i3 != 0) {
                        r2.LIZIZ(i3);
                    }
                    if (i4 != 0) {
                        r2.LJ(i4);
                    }
                    ((0sql) r2).LJIIIIZZ = 5000L;
                    ((0sql) r2).LJIIIZ = true;
                    ((0sql) r2).LJIILL = new 0MFj() { // from class: X.0h8L
                        public final void onShow() {
                            String key2;
                            0SdS r22 = r102;
                            int i6 = i5;
                            DataChannel dataChannel3 = dataChannel2;
                            Map<String, String> map2 = map;
                            switch (C155970hLC.LIZ[r22.ordinal()]) {
                                case 1:
                                    key2 = "unlock_kyb_tools";
                                    break;
                                case 2:
                                    key2 = "third_party_service_guidance";
                                    break;
                                case 3:
                                    key2 = "smb_content_templates_promotion";
                                    break;
                                case 4:
                                    key2 = "revoke";
                                    break;
                                case 5:
                                    key2 = "activate_service";
                                    break;
                                case 6:
                                    key2 = "industry_verify";
                                    break;
                                case 7:
                                    key2 = "verify_warning_revoked";
                                    break;
                                case 8:
                                    key2 = "aigc_chat_builder";
                                    break;
                                default:
                                    key2 = r22.getKey();
                                    break;
                            }
                            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_entrance_bubble_show");
                            C122110gSa.LIZ(c28860H0zLIZ, dataChannel3, i6);
                            c28860H0zLIZ.LJJIIZ("", "room_id");
                            c28860H0zLIZ.LJJIIZ(key2, "bubble_type");
                            c28860H0zLIZ.LJJIJIL(map2);
                            c28860H0zLIZ.LIZ();
                            function0.invoke();
                        }
                    };
                    ((0sql) r2).LJIIZILJ = new C204110ivk(function02, 7);
                    ((0sql) r2).LJ = new ACListenerS78S0200000_19_I1(function03, function04, 65);
                    0sqm r3 = r2.LIZJ();
                    if (r3 != null) {
                        0S0L.LJII(0S0L.LIZ, r3, r10, dataChannel);
                        return;
                    }
                }
                awS391S0200000_19_I1.invoke();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PreviewUpsellHelper@7741.showUpsellToolTip$5");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PreviewUpsellHelper@7741.showUpsellToolTip$5");
                }
                02xm.LIZIZ("PreviewUpsellHelper@7741.showUpsellToolTip$5");
            }
        }, (Object) null, 1000L);
    }

    public final void LIZIZ() {
        this.LJFF = true;
        this.LJI++;
        List listLLIIL = 03SI.LLIIL(((LinkedHashMap) this.LJII).values());
        ((LinkedHashMap) this.LJII).clear();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }
}
