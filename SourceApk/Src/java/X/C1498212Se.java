package X;

import android.app.Activity;
import android.os.Build;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.i18n.location.control.PermissionSettingsSession;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import tq4.i;

/* renamed from: X.12Se, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1498212Se {
    public static final /* synthetic */ int LJIIJ = 0;
    public final 09xH LIZ;
    public final Activity LIZIZ;
    public final Cert LIZJ;
    public final 0AYz LIZLLL;
    public final 0DAe LJ;
    public final C12S5 LJFF;
    public final 09sN LJI;
    public final JSONObject LJII;
    public final Function2<Integer, String, Unit> LJIIIIZZ;
    public final Lifecycle LJIIIZ;

    public C1498212Se() {
        throw null;
    }

    public C1498212Se(09xH r3, Activity activity, Cert cert, 0AYz r6, 0DAe r7, C12S5 c12s5, 09sN r9, JSONObject jSONObject, Function2 function2, int i) {
        jSONObject = (i & 128) != 0 ? null : jSONObject;
        function2 = (i & 256) != 0 ? null : function2;
        Lifecycle lifecycle = (i & 512) != 0 ? ProcessLifecycleOwner.Companion.get().getLifecycle() : null;
        this.LIZ = r3;
        this.LIZIZ = activity;
        this.LIZJ = cert;
        this.LIZLLL = r6;
        this.LJ = r7;
        this.LJFF = c12s5;
        this.LJI = r9;
        this.LJII = jSONObject;
        this.LJIIIIZZ = function2;
        this.LJIIIZ = lifecycle;
    }

    public final void LIZ() {
        if (Build.VERSION.SDK_INT >= 31) {
            059m.LIZLLL("LocationController", "promoteInAppPermission: promoteAboveS");
            0AYz r1 = this.LIZLLL;
            final 0AYt r0 = r1.LJ;
            final C12S5 c12s5 = this.LJFF;
            C12TN c12tn = new C12TN() { // from class: X.12Sg
                @Override // X.C12TN
                public final void LIZ() {
                    int i = C1498812Sk.LIZ[r0.LIZIZ.ordinal()];
                    if (i == 1) {
                        c12s5.LIZIZ(new AwS518S0100000_28_I1(this, 1880));
                        return;
                    }
                    if (i == 2) {
                        059m.LIZLLL("LocationController", "promoteInAppPermission above S: CANCEL");
                        c12s5.LIZIZ(new AwS518S0100000_28_I1(this, 1881));
                    } else if (i != 3) {
                        059m.LIZLLL("LocationController", "should never goto here");
                        this.getClass();
                    } else {
                        059m.LIZLLL("LocationController", "promoteInAppPermission above S: SETTINGS");
                        C1498212Se c1498212Se = this;
                        c1498212Se.getClass();
                        new PermissionSettingsSession(c1498212Se.LIZIZ, new String[]{"android.permission.ACCESS_FINE_LOCATION"}, c1498212Se.LJFF, AFwS210S0000000_28_I1.get$arr$(746), new AwS549S0100000_28_I1(c1498212Se, 1018), new AwS549S0100000_28_I1(c1498212Se, 1019), new C12SV(c1498212Se), c1498212Se.LJIIIIZZ, c1498212Se.LJIIIZ).LIZIZ();
                    }
                }

                @Override // X.C12TN
                public final String LIZIZ() {
                    return r0.LIZ;
                }

                @Override // X.C12TN
                public final 0Aap type() {
                    return r0.LIZIZ;
                }
            };
            final 0AYt r02 = r1.LJFF;
            c12s5.LIZLLL(r1.LIZ, r1.LIZIZ, c12tn, r02 != null ? new C12TN() { // from class: X.12Sg
                @Override // X.C12TN
                public final void LIZ() {
                    int i = C1498812Sk.LIZ[r02.LIZIZ.ordinal()];
                    if (i == 1) {
                        c12s5.LIZIZ(new AwS518S0100000_28_I1(this, 1880));
                        return;
                    }
                    if (i == 2) {
                        059m.LIZLLL("LocationController", "promoteInAppPermission above S: CANCEL");
                        c12s5.LIZIZ(new AwS518S0100000_28_I1(this, 1881));
                    } else if (i != 3) {
                        059m.LIZLLL("LocationController", "should never goto here");
                        this.getClass();
                    } else {
                        059m.LIZLLL("LocationController", "promoteInAppPermission above S: SETTINGS");
                        C1498212Se c1498212Se = this;
                        c1498212Se.getClass();
                        new PermissionSettingsSession(c1498212Se.LIZIZ, new String[]{"android.permission.ACCESS_FINE_LOCATION"}, c1498212Se.LJFF, AFwS210S0000000_28_I1.get$arr$(746), new AwS549S0100000_28_I1(c1498212Se, 1018), new AwS549S0100000_28_I1(c1498212Se, 1019), new C12SV(c1498212Se), c1498212Se.LJIIIIZZ, c1498212Se.LJIIIZ).LIZIZ();
                    }
                }

                @Override // X.C12TN
                public final String LIZIZ() {
                    return r02.LIZ;
                }

                @Override // X.C12TN
                public final 0Aap type() {
                    return r02.LIZIZ;
                }
            } : null, r1.LIZJ, r1.LJI, this.LJII, new AwS518S0100000_28_I1(this, 1877));
            return;
        }
        059m.LIZLLL("LocationController", "promoteInAppPermission: promoteUnderS");
        0AYz r03 = this.LIZLLL;
        final 0AYt r10 = r03.LJ;
        final C12S5 c12s52 = this.LJFF;
        final Cert cert = this.LIZJ;
        final Activity activity = this.LIZIZ;
        C12TN c12tn2 = new C12TN() { // from class: X.12Sh
            @Override // X.C12TN
            public final void LIZ() {
                int i = C1498912Sl.LIZ[r10.LIZIZ.ordinal()];
                if (i == 1) {
                    059m.LIZLLL("LocationController", "promoteInAppPermission: perform OK");
                    final C12S5 c12s53 = c12s52;
                    final C1498212Se c1498212Se = this;
                    c1498212Se.LIZ.LIZ(activity, new String[]{"android.permission.ACCESS_FINE_LOCATION"}, cert, new C12SL() { // from class: X.12Si
                        @Override // X.C12SL
                        public final void LIZIZ(C12SR c12sr) {
                        }

                        @Override // X.C12SL
                        public final void LIZJ(Pair<String, ? extends EnumC1495712Rf>... pairArr) {
                            Object second;
                            int length = pairArr.length;
                            int i2 = 0;
                            while (true) {
                                second = null;
                                if (i2 >= length) {
                                    break;
                                }
                                Pair<String, ? extends EnumC1495712Rf> pair = pairArr[i2];
                                if (Intrinsics.LJI(pair.getFirst(), "android.permission.ACCESS_FINE_LOCATION")) {
                                    second = pair.getSecond();
                                    break;
                                }
                                i2++;
                            }
                            if (second == EnumC1495712Rf.Granted) {
                                c12s53.LIZIZ(new AwS518S0100000_28_I1(c1498212Se, 1884));
                            } else {
                                c12s53.LIZIZ(new AwS518S0100000_28_I1(c1498212Se, 1885));
                            }
                        }
                    });
                    return;
                }
                if (i != 2) {
                    059m.LIZLLL("LocationController", "promoteInAppPermission under S: should never goto here");
                    this.getClass();
                } else {
                    059m.LIZLLL("LocationController", "promoteInAppPermission: perform CANCEL");
                    c12s52.LIZIZ(new AwS518S0100000_28_I1(this, 1883));
                }
            }

            @Override // X.C12TN
            public final String LIZIZ() {
                return r10.LIZ;
            }

            @Override // X.C12TN
            public final 0Aap type() {
                return r10.LIZIZ;
            }
        };
        final 0AYt r102 = r03.LJFF;
        c12s52.LIZLLL(r03.LIZ, r03.LIZIZ, c12tn2, r102 != null ? new C12TN() { // from class: X.12Sh
            @Override // X.C12TN
            public final void LIZ() {
                int i = C1498912Sl.LIZ[r102.LIZIZ.ordinal()];
                if (i == 1) {
                    059m.LIZLLL("LocationController", "promoteInAppPermission: perform OK");
                    final C12S5 c12s53 = c12s52;
                    final C1498212Se c1498212Se = this;
                    c1498212Se.LIZ.LIZ(activity, new String[]{"android.permission.ACCESS_FINE_LOCATION"}, cert, new C12SL() { // from class: X.12Si
                        @Override // X.C12SL
                        public final void LIZIZ(C12SR c12sr) {
                        }

                        @Override // X.C12SL
                        public final void LIZJ(Pair<String, ? extends EnumC1495712Rf>... pairArr) {
                            Object second;
                            int length = pairArr.length;
                            int i2 = 0;
                            while (true) {
                                second = null;
                                if (i2 >= length) {
                                    break;
                                }
                                Pair<String, ? extends EnumC1495712Rf> pair = pairArr[i2];
                                if (Intrinsics.LJI(pair.getFirst(), "android.permission.ACCESS_FINE_LOCATION")) {
                                    second = pair.getSecond();
                                    break;
                                }
                                i2++;
                            }
                            if (second == EnumC1495712Rf.Granted) {
                                c12s53.LIZIZ(new AwS518S0100000_28_I1(c1498212Se, 1884));
                            } else {
                                c12s53.LIZIZ(new AwS518S0100000_28_I1(c1498212Se, 1885));
                            }
                        }
                    });
                    return;
                }
                if (i != 2) {
                    059m.LIZLLL("LocationController", "promoteInAppPermission under S: should never goto here");
                    this.getClass();
                } else {
                    059m.LIZLLL("LocationController", "promoteInAppPermission: perform CANCEL");
                    c12s52.LIZIZ(new AwS518S0100000_28_I1(this, 1883));
                }
            }

            @Override // X.C12TN
            public final String LIZIZ() {
                return r102.LIZ;
            }

            @Override // X.C12TN
            public final 0Aap type() {
                return r102.LIZIZ;
            }
        } : null, null, r03.LJI, this.LJII, new AwS518S0100000_28_I1(this, 1878));
    }

    public final void LIZIZ(Boolean bool, String str) {
        if (bool != null) {
            C12SH.LIZ(this.LJI, bool.booleanValue(), str);
        } else {
            C12SH.LIZ(this.LJI, i.LIZIZ(this.LIZIZ), str);
        }
    }
}
