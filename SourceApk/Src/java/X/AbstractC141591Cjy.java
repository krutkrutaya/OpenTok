package X;

import Y.AObserverS183S0100000_16_I1;
import Y.AObserverS199S0100000_33_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdk.model.message.ext.PopProduct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.EccPopupCardBffData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.SeaPopupCardBffNaData;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS301S0000000_33_I1;
import kotlin.jvm.internal.AwS108S0110000_33_I1;
import kotlin.jvm.internal.AwS112S0201000_16_I1;
import kotlin.jvm.internal.AwS126S0101000_16_I1;
import kotlin.jvm.internal.AwS15S1100100_33_I1;
import kotlin.jvm.internal.AwS16S0400100_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS53S1300000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.oec_msg.ReqItem;

/* renamed from: X.1Cjy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC141591Cjy extends AbsSlotWidget<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> implements InterfaceC153921D9f, InterfaceC130171CFw {
    public static final Set<Integer> LLLZLL = 03BU.LJLZ(new Integer[]{1, 13});
    public final Function0<Boolean> LLJJIJIIJIL;
    public final 038Y<IFrameSlot, Boolean, Function0<Boolean>, Boolean> LLJJIJIL;
    public final AFwS301S0000000_33_I1 LLJJJ = AFwS301S0000000_33_I1.get$arr$(8);
    public final C141281CjT LLJJJIL;
    public final C141741CkD LLJJJJ;
    public final C143691CnM LLJJJJJIL;
    public final AFwS163S0000000_33_I1 LLJJJJLIIL;
    public final IEventCenter LLJJL;
    public final AFwS163S0000000_33_I1 LLJJLIIIJLLLLLLLZ;
    public final C140991Cj0 LLJL;
    public final AFwS163S0000000_33_I1 LLJLIL;
    public final C141781CkH LLJLILLLLZIIL;
    public final 1aj5 LLJLL;
    public final C141461Cjl LLJLLIL;
    public final C141701Ck9 LLJLLL;
    public FragmentManager LLJZ;
    public final 03SV LLJZIJLIL;
    public final C141531Cjs LLL;
    public final C142431ClK LLLF;
    public final C140101ChZ LLLFF;
    public final C140091ChY LLLFFI;
    public C141911CkU LLLFZ;
    public C141811CkK LLLI;
    public boolean LLLII;
    public C146981Csf LLLIIII;
    public Room LLLIIIIL;
    public 03SV LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public int LLLIL;
    public IEcLiveContextAbility LLLILZ;
    public final Set<String> LLLILZJ;
    public Room LLLILZLLLI;
    public EccLivePopupCardVO LLLIZZ;
    public boolean LLLJ;
    public final AtomicLong LLLJIL;
    public long LLLJL;
    public boolean LLLL;
    public boolean LLLLII;
    public 05PE<? extends ECommerceMessage, Long, C140451Ci8> LLLLIIIILLL;
    public C140451Ci8 LLLLIIL;
    public Boolean LLLLIILL;
    public Observer<User> LLLLIILLL;
    public IFrameSlot.SlotViewModel LLLLIL;
    public boolean LLLLILI;
    public final AObserverS199S0100000_33_I1 LLLLJ;
    public C140691CiW LLLLJI;
    public 0Tzb LLLLL;
    public long LLLLLIL;
    public long LLLLLILLIL;
    public String LLLLLJIL;
    public C146071CrC LLLLLJLJLL;
    public C141721CkB LLLLLL;
    public C145971Cr2 LLLLLLIL;
    public C142151Cks LLLLLLJ;
    public Map<String, String> LLLLLLL;
    public Map<String, String> LLLLLLLLL;
    public Boolean LLLLLLLLLL;
    public String LLLLLLLZIL;
    public String LLLLLLZ;
    public String LLLLLLZZ;
    public long LLLLLZ;
    public long LLLLLZIL;
    public long LLLLLZL;
    public long LLLLZ;
    public String LLLLZI;
    public String LLLLZIL;
    public String LLLLZLL;
    public String LLLLZLLIL;
    public Integer LLLLZLLLI;
    public Map<String, String> LLLZ;
    public final Map<String, String> LLLZI;
    public boolean LLLZIIL;
    public final C146811CsO LLLZIL;
    public C145791Cqk LLLZL;

    /* JADX WARN: Type inference failed for: r0v18, types: [X.1Ck9] */
    public AbstractC141591Cjy(Function0<Boolean> function0, 038Y<? super IFrameSlot, ? super Boolean, ? super Function0<Boolean>, Boolean> r8) {
        C146811CsO c146811CsO;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = r8;
        C141691Ck8 c141691Ck8 = C141691Ck8.LIZ;
        this.LLJJJIL = new C141281CjT(c141691Ck8);
        this.LLJJJJ = new C141741CkD(c141691Ck8);
        this.LLJJJJJIL = new C143691CnM();
        this.LLJJJJLIIL = AFwS163S0000000_33_I1.get$arr$(322);
        this.LLJJL = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        this.LLJJLIIIJLLLLLLLZ = AFwS163S0000000_33_I1.get$arr$(323);
        this.LLJL = new C140991Cj0(0TIX.LIZ);
        this.LLJLIL = AFwS163S0000000_33_I1.get$arr$(321);
        this.LLJLILLLLZIIL = new C141781CkH(0THt.LIZ);
        this.LLJLL = new 1aj5();
        this.LLJLLIL = new C141461Cjl();
        this.LLJLLL = new 00G4() { // from class: X.1Ck9
            public final void onFragmentPaused(FragmentManager fragmentManager, Fragment fragment) {
                String tag;
                super.onFragmentPaused(fragmentManager, fragment);
                if (((Boolean) this.LL.LLJJIJIIJIL.invoke()).booleanValue() && (tag = fragment.getTag()) != null) {
                    switch (tag.hashCode()) {
                        case 69820330:
                            if (!tag.equals("INPUT")) {
                                return;
                            }
                            break;
                        case 171425331:
                            if (!tag.equals("pdp_fragment")) {
                                return;
                            }
                            break;
                        case 298291402:
                            if (!tag.equals("BulletPopUp")) {
                                return;
                            }
                            break;
                        case 911085005:
                            if (!tag.equals("live_profile_detail_dialog")) {
                                return;
                            }
                            break;
                        default:
                            return;
                    }
                    C141461Cjl c141461Cjl = this.LL.LLJLLIL;
                    if (c141461Cjl.LIZLLL && c141461Cjl.LIZJ && c141461Cjl.LJ) {
                        c141461Cjl.LJ = false;
                        c141461Cjl.LIZIZ("uncovered");
                    }
                }
            }

            public final void onFragmentResumed(FragmentManager fragmentManager, Fragment fragment) {
                String tag;
                super.onFragmentResumed(fragmentManager, fragment);
                if (((Boolean) this.LL.LLJJIJIIJIL.invoke()).booleanValue() && (tag = fragment.getTag()) != null) {
                    switch (tag.hashCode()) {
                        case 69820330:
                            if (!tag.equals("INPUT")) {
                                return;
                            }
                            break;
                        case 171425331:
                            if (tag.equals("pdp_fragment")) {
                                C141461Cjl c141461Cjl = this.LL.LLJLLIL;
                                c141461Cjl.LJI = "next";
                                if (c141461Cjl.LIZLLL && c141461Cjl.LIZJ && !c141461Cjl.LJ) {
                                    c141461Cjl.LJ = true;
                                    c141461Cjl.LIZ();
                                    return;
                                }
                                return;
                            }
                            return;
                        case 298291402:
                            if (!tag.equals("BulletPopUp")) {
                                return;
                            }
                            break;
                        case 911085005:
                            if (!tag.equals("live_profile_detail_dialog")) {
                                return;
                            }
                            break;
                        default:
                            return;
                    }
                    C141461Cjl c141461Cjl2 = this.LL.LLJLLIL;
                    c141461Cjl2.LJI = "other";
                    if (c141461Cjl2.LIZLLL && c141461Cjl2.LIZJ && !c141461Cjl2.LJ) {
                        c141461Cjl2.LJ = true;
                        c141461Cjl2.LIZ();
                    }
                }
            }
        };
        03SV r1 = 03SW.LIZ(0548.LJFF);
        this.LLJZIJLIL = r1;
        this.LLL = new C141531Cjs(r1);
        this.LLLF = new C142431ClK(r1);
        this.LLLFF = new C140101ChZ(this);
        this.LLLFFI = new C140091ChY(this);
        this.LLLIL = 1;
        this.LLLILZJ = new LinkedHashSet();
        this.LLLJIL = new AtomicLong();
        this.LLLLJ = new AObserverS199S0100000_33_I1(this, 28);
        this.LLLLLLL = new HashMap();
        this.LLLZI = new LinkedHashMap();
        try {
            c146811CsO = new C146811CsO();
        } catch (IllegalArgumentException unused) {
            c146811CsO = null;
        }
        this.LLLZIL = c146811CsO;
    }

    public static final boolean LJJJZ(C146981Csf c146981Csf, AbstractC141591Cjy abstractC141591Cjy, long j) {
        C141201CjL c141201CjLLIZ;
        if (c146981Csf != null) {
            return abstractC141591Cjy.LLLIIII == c146981Csf && !abstractC141591Cjy.LLLIIL && (c141201CjLLIZ = C0P66.LIZ.LIZ(abstractC141591Cjy.LLLILZLLLI)) != null && c141201CjLLIZ.LIZIZ == c146981Csf && abstractC141591Cjy.LJLJJLL(j);
        }
        return true;
    }

    public static final void LJJLI(C146981Csf c146981Csf, AbstractC141591Cjy abstractC141591Cjy, OecInitData oecInitData, long j) {
        if (!LJJJZ(c146981Csf, abstractC141591Cjy, j)) {
            if (c146981Csf != null) {
                c146981Csf.LIZJ();
            }
        } else {
            if (LLILZ(abstractC141591Cjy, oecInitData.cardType, false, null, null, abstractC141591Cjy.LLLLIIL, true, false, j, c146981Csf, 78) || c146981Csf == null) {
                return;
            }
            c146981Csf.LIZJ();
        }
    }

    private final int LJJZ(boolean z) {
        if (Intrinsics.LJI(this.LLLLIILL, Boolean.TRUE)) {
            return 2;
        }
        return (z || this.LLLLIILL == null) ? 0 : 1;
    }

    public static void LJL(AbstractC141591Cjy abstractC141591Cjy) {
        0Tzb r0;
        C140691CiW c140691CiW = abstractC141591Cjy.LLLLJI;
        boolean z = true;
        if (c140691CiW != null && (r0 = abstractC141591Cjy.LLLLL) != null) {
            r0.LJFF(c140691CiW, true);
        }
        abstractC141591Cjy.LLLLJI = null;
        C140091ChY c140091ChY = abstractC141591Cjy.LLLFFI;
        C145791Cqk c145791Cqk = c140091ChY.LIZ.LLLZL;
        if (c145791Cqk != null) {
            C145791Cqk.LJI(c145791Cqk, "visibility_change", 02y9.LJIIJJI(new Pair[]{new Pair("visible", Boolean.FALSE), new Pair("reason", "hide"), new Pair("hide_type", "invisible")}));
        }
        boolean z2 = c140091ChY.LJIIIZ;
        c140091ChY.LJIIIZ = false;
        Set set = 0IWf.LIZ;
        0IWf.LIZ("render.hide.result", new AwS108S0110000_33_I1(c140091ChY, z2, 28), true);
        if (z2) {
            abstractC141591Cjy.LJLLLL(3);
        }
        boolean zBooleanValue = ((Boolean) abstractC141591Cjy.LLJJIJIL.invoke(abstractC141591Cjy.LJJLIL(), Boolean.FALSE, new AwS108S0110000_33_I1(abstractC141591Cjy, z2, 14))).booleanValue();
        if (!z2) {
            z = false;
        } else if (!zBooleanValue) {
            abstractC141591Cjy.LJLLLL(0);
            z = false;
        }
        abstractC141591Cjy.LLLII = z;
    }

    private final void LJLLJ(String str, String str2, Map map) {
        String str3;
        Object obj = map.get(str2);
        if (!(obj instanceof String) || (str3 = (String) obj) == null) {
            return;
        }
        C146811CsO c146811CsO = this.LLLZIL;
        if (c146811CsO != null) {
            c146811CsO.LJIIIIZZ(str, str3, true);
        }
        C182506eF.LJIILJJIL(str2, str3, false, null, 28);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x009b A[PHI: r11
  0x009b: PHI (r11v1 boolean) = (r11v0 boolean), (r11v3 boolean) binds: [B:47:0x0098, B:42:0x008d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LLFII(X.AbstractC141591Cjy r14, X.EnumC141671Ck6 r15, java.lang.String r16, com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO r17, java.lang.Integer r18, int r19) {
        /*
            r12 = r18
            r0 = r17
            r8 = r16
            r1 = r19 & 2
            r13 = 0
            if (r1 == 0) goto Lc
            r8 = r13
        Lc:
            r2 = r19 & 4
            r1 = r14
            if (r2 == 0) goto L1b
            X.1Ckr r0 = r1.LJJLIL()
            com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO r0 = r0.LLJJIJIIJIL
            if (r0 != 0) goto L1b
            com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO r0 = r1.LLLIZZ
        L1b:
            r2 = r19 & 8
            if (r2 == 0) goto L27
            if (r0 == 0) goto L61
            int r2 = r0.cardType
            java.lang.Integer r12 = java.lang.Integer.valueOf(r2)
        L27:
            r14 = 0
            r1.getClass()
            r4 = r15
            if (r8 == 0) goto L63
            X.1Ck3 r4 = X.C141621Ck1.LJIIIIZZ(r4)
            com.bytedance.android.livesdkapi.depend.model.live.Room r2 = r1.LLLILZLLLI
            if (r2 == 0) goto L5f
            java.lang.String r5 = r2.getIdStr()
        L3a:
            if (r0 == 0) goto L56
            long r2 = r0.popCardId
            java.lang.Long r2 = java.lang.Long.valueOf(r2)
            java.lang.String r6 = r2.toString()
            int r2 = r0.cardType
            java.lang.Integer r7 = java.lang.Integer.valueOf(r2)
            X.1Ci8 r0 = r0.chainInfo
            if (r0 == 0) goto L58
            r13 = r0
        L51:
            r9 = r13
            X.C141621Ck1.LIZLLL(r4, r5, r6, r7, r8, r9)
            return
        L56:
            r6 = r13
            r7 = r13
        L58:
            com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO r0 = r1.LLLIZZ
            if (r0 == 0) goto L51
            X.1Ci8 r13 = r0.chainInfo
            goto L51
        L5f:
            r5 = r13
            goto L3a
        L61:
            r12 = r13
            goto L27
        L63:
            java.lang.String r5 = r1.LJJLJLI()
            com.bytedance.android.livesdkapi.depend.model.live.Room r2 = r1.LLLILZLLLI
            if (r2 == 0) goto La4
            java.lang.String r6 = r2.getIdStr()
        L6f:
            if (r0 == 0) goto La2
            long r2 = r0.productId
            java.lang.Long r2 = java.lang.Long.valueOf(r2)
            java.lang.String r7 = r2.toString()
        L7b:
            boolean r8 = r1.LLLLII
            boolean r9 = r1.LLLLILI
            boolean r10 = r1.LLLL
            if (r0 == 0) goto L97
            boolean r3 = r0.isFromMessage()
            r2 = 1
            if (r3 != r2) goto L97
            r11 = 1
        L8b:
            X.1Ci8 r0 = r0.chainInfo
            if (r0 == 0) goto L9b
            r13 = r0
        L90:
            r16 = 5120(0x1400, float:7.175E-42)
            r15 = r14
            X.C141621Ck1.LJFF(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            return
        L97:
            r11 = 0
            if (r0 == 0) goto L9b
            goto L8b
        L9b:
            com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO r0 = r1.LLLIZZ
            if (r0 == 0) goto L90
            X.1Ci8 r13 = r0.chainInfo
            goto L90
        La2:
            r7 = r13
            goto L7b
        La4:
            r6 = r13
            goto L6f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC141591Cjy.LLFII(X.1Cjy, X.1Ck6, java.lang.String, com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO, java.lang.Integer, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0047 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f0 A[PHI: r7
  0x00f0: PHI (r7v8 java.lang.String) = (r7v4 java.lang.String), (r7v9 java.lang.String) binds: [B:49:0x00ee, B:45:0x00e6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x018e A[PHI: r7
  0x018e: PHI (r7v6 java.lang.String) = 
  (r7v4 java.lang.String)
  (r7v8 java.lang.String)
  (r7v8 java.lang.String)
  (r7v8 java.lang.String)
  (r7v8 java.lang.String)
 binds: [B:49:0x00ee, B:51:0x00f2, B:53:0x00f6, B:55:0x00fa, B:57:0x0100] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO LLII(com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp r90, java.lang.String r91, org.json.JSONObject r92, X.C140451Ci8 r93, java.lang.String r94, java.lang.String r95) {
        /*
            Method dump skipped, instructions count: 433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC141591Cjy.LLII(com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp, java.lang.String, org.json.JSONObject, X.1Ci8, java.lang.String, java.lang.String):com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO");
    }

    public static boolean LLILZ(AbstractC141591Cjy abstractC141591Cjy, int i, boolean z, ECommerceMessage eCommerceMessage, JSONObject jSONObject, C140451Ci8 c140451Ci8, boolean z2, boolean z3, long j, C146981Csf c146981Csf, int i2) {
        boolean z4 = z2;
        C140451Ci8 c140451Ci82 = c140451Ci8;
        JSONObject jSONObject2 = jSONObject;
        boolean z5 = z3;
        long j2 = j;
        ECommerceMessage eCommerceMessage2 = eCommerceMessage;
        if ((i2 & 2) != 0) {
            z = false;
        }
        if ((i2 & 4) != 0) {
            eCommerceMessage2 = null;
        }
        if ((i2 & 8) != 0) {
            jSONObject2 = null;
        }
        if ((i2 & 16) != 0) {
            c140451Ci82 = null;
        }
        if ((i2 & 32) != 0) {
            z4 = false;
        }
        if ((i2 & 64) != 0) {
            z5 = false;
        }
        if ((i2 & 128) != 0) {
            j2 = abstractC141591Cjy.LLLJIL.get();
        }
        C146981Csf c146981Csf2 = (i2 & 256) == 0 ? c146981Csf : null;
        Room room = abstractC141591Cjy.LLLILZLLLI;
        if (room != null) {
            IEcLiveContextAbility iEcLiveContextAbility = abstractC141591Cjy.LLLILZ;
            if (iEcLiveContextAbility == null) {
                Set set = 0IWf.LIZ;
                0IWf.LIZ("request.current_pin.rejected", new AwS112S0201000_16_I1(room, eCommerceMessage2, i, 1), true);
                return false;
            }
            if (!abstractC141591Cjy.LJJJJLI(abstractC141591Cjy.LLLIL)) {
                Set set2 = 0IWf.LIZ;
                0IWf.LIZ("request.current_pin.rejected", new AwS112S0201000_16_I1(room, eCommerceMessage2, i, 0), true);
                return false;
            }
            long j3 = abstractC141591Cjy.LLLLLIL;
            03SV r1 = 03SW.LIZ(0548.LIZIZ);
            if (c146981Csf2 != null) {
                if (abstractC141591Cjy.LLLIIIL == null) {
                    abstractC141591Cjy.LLLIIIL = r1;
                }
            }
            040A.LIZLLL(r1, (CoroutineContext) null, (040F) null, new C141301CjV(abstractC141591Cjy, j3, room.getId(), iEcLiveContextAbility, z5, eCommerceMessage2, i, c140451Ci82, r1, z4, c146981Csf2, jSONObject2, abstractC141591Cjy.LJJZ(z4), j2, new C141171CjI(c146981Csf2, abstractC141591Cjy, room, j3, j2, iEcLiveContextAbility, z, z4, eCommerceMessage2, z5, i, jSONObject2, c140451Ci82), null), 3);
            return true;
        }
        Set set3 = 0IWf.LIZ;
        0IWf.LIZ("request.current_pin.rejected", new AwS126S0101000_16_I1(i, eCommerceMessage2, 3), true);
        return false;
    }

    public final String LIZ() {
        return "ec_shop";
    }

    public abstract void LJ();

    @Override // X.InterfaceC130171CFw
    public final void LJIIJ(String str, String str2) {
        if (((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue() && this.LLLFFI.LJFF()) {
            EccLivePopupCardVO eccLivePopupCardVOLJJLJ = LJJLJ();
            String string = null;
            if (eccLivePopupCardVOLJJLJ != null) {
                Long lValueOf = Long.valueOf(eccLivePopupCardVOLJJLJ.productId);
                if (lValueOf.longValue() != 0 && (string = lValueOf.toString()) != null && string.length() != 0 && Intrinsics.LJI(string, str2)) {
                    LJJZZI().LJI(str, str2);
                    return;
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[pin-product] handleActionClickProduct abort: productId mismatch, requested=");
            sbLIZ.append(str2);
            sbLIZ.append(", current=");
            sbLIZ.append(string);
            sbLIZ.append(", viewId=");
            sbLIZ.append(str);
            C079B.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.InterfaceC153921D9f
    public final void LJIILJJIL(IFrameSlot iFrameSlot) {
        C141911CkU c141911CkU;
        C140091ChY c140091ChY;
        C140081ChX c140081ChX;
        if (iFrameSlot == LJJLIL() && (c141911CkU = this.LLLFZ) != null && LJZI(c141911CkU)) {
            C141811CkK c141811CkK = this.LLLI;
            this.LLLI = null;
            if (c141811CkK == null || this.LLLJ || !((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue()) {
                C140091ChY c140091ChY2 = this.LLLFFI;
                c140091ChY2.LJIILLIIL = null;
                c140091ChY2.LIZIZ();
                return;
            }
            LJJJJJL(c141811CkK);
            if ((LJLJJI() || this.LLLIILIL || this.LLLFFI.LJFF()) && (c140081ChX = (c140091ChY = this.LLLFFI).LJIIZILJ) != null) {
                c140081ChX.LJIIJ = true;
                c140091ChY.LIZLLL(c140081ChX);
            }
        }
    }

    @Override // X.InterfaceC130171CFw
    public final void LJIILL(String str) {
        if (((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue() && this.LLLFFI.LJFF()) {
            LJJLIIIJ(str);
        }
    }

    @Override // X.InterfaceC153921D9f
    public final void LJIIZILJ() {
        boolean z;
        C138481Cex c138481Cex;
        IEcLiveContextAbility iEcLiveContextAbility;
        InterfaceC138541Cf3 interfaceC138541Cf3IK;
        InterfaceC138851CfY interfaceC138851CfYLIZIZ;
        LJJJJLL();
        LJLJI();
        LJJJLIIL();
        this.LLJLL.LIZJ();
        if (this.LLLIZZ != null || this.LLLFFI.LJFF()) {
            z = true;
            LJJLIIIJ("repin");
        } else {
            z = false;
        }
        LJLJLLL();
        LJJLIIIJLJLI();
        this.LLLF.LIZ();
        this.LLLLIIIILLL = null;
        this.LLLIILIL = false;
        AbstractC141231CjO abstractC141231CjOLJJZZI = LJJZZI();
        Room room = this.LLLILZLLLI;
        abstractC141231CjOLJJZZI.LJIL(room != null ? room.getIdStr() : null, null);
        if (z) {
            return;
        }
        this.LLLFFI.LIZ();
        LJL(this);
        LJZ();
        if (this.LLLFFI.LJFF() && (c138481Cex = this.LLLFFI.LIZLLL) != null && (iEcLiveContextAbility = this.LLLILZ) != null && (interfaceC138541Cf3IK = iEcLiveContextAbility.iK()) != null && (interfaceC138851CfYLIZIZ = interfaceC138541Cf3IK.LIZIZ()) != null) {
            030D.box-impl(interfaceC138851CfYLIZIZ.LIZLLL(c138481Cex));
        }
        this.LLLFFI.LJIIL();
        LJJLIL().LIZJ(null);
        this.LLLIZZ = null;
    }

    @Override // X.InterfaceC130171CFw
    public final void LJIL() {
        if (((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue() && this.LLLFFI.LJFF()) {
            LJJZZI().LIZ(true);
        }
    }

    @Override // X.InterfaceC153921D9f
    public final void LJJIFFI(boolean z) {
        this.LLLL = z;
    }

    @Override // X.InterfaceC153921D9f
    public final void LJJIZ() {
        LJJJJIZL();
    }

    public final void LJJJJIZL() {
        0Sqb r1;
        Context context;
        C141721CkB c141721CkB;
        InterfaceC129921CEx interfaceC129921CExCS0;
        Map<String, Object> trackParams;
        Object obj;
        if (((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue()) {
            String str = this.LLLLLJIL;
            Room room = this.LLLILZLLLI;
            if (!Intrinsics.LJI(str, room != null ? room.getIdStr() : null) || this.LLLLLL == null) {
                LJJLIIIJLJLI();
                Room room2 = this.LLLILZLLLI;
                if (room2 == null || (r1 = ((AbsSlotWidget) this).LLJJIJI) == null || (context = r1.getContext()) == null) {
                    return;
                }
                String idStr = room2.getIdStr();
                this.LLLLLJIL = idStr;
                long j = this.LLLLLILLIL;
                C141751CkE c141751CkE = new C141751CkE(j, this, idStr);
                AwS15S1100100_33_I1 awS15S1100100_33_I1 = new AwS15S1100100_33_I1(j, this, idStr, 2);
                C146071CrC c146071CrC = new C146071CrC(context, room2.getIdStr(), String.valueOf(room2.getOwnerUserId()));
                IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
                if (iEventCenter != null) {
                    iEventCenter.LIZLLL("ec_need_show_processing_payment", c146071CrC);
                }
                Set set = 0IWf.LIZ;
                0IWf.LIZ("payment.subscribe", new AwS523S0100000_33_I1(c146071CrC, 1), true);
                this.LLLLLJLJLL = c146071CrC;
                this.LLLLLL = new C141721CkB(LJJZZI(), this.LLL, LJJZ(true), this.LLLZI, new C141891CkS(this), new C141871CkQ(this), new C141901CkT(this), new C141321CjX(this), new C141851CkO(this), awS15S1100100_33_I1, new AwS523S0100000_33_I1(this, 814), new AwS554S0100000_33_I1(c141751CkE, 255), new C141861CkP(this), new C141801CkJ(this), new C141821CkL(this));
                LJJLIL().LLJJIJI = this.LLLZIL;
                LJJLIL().LLJJJJ = this.LLJJIJIIJIL;
                AbstractC142141Ckr abstractC142141CkrLJJLIL = LJJLIL();
                C142431ClK c142431ClK = this.LLLF;
                IEcLiveContextAbility iEcLiveContextAbility = this.LLLILZ;
                String string = (iEcLiveContextAbility == null || (interfaceC129921CExCS0 = iEcLiveContextAbility.cS0()) == null || (trackParams = interfaceC129921CExCS0.getTrackParams()) == null || (obj = trackParams.get("traffic_source_list")) == null) ? null : obj.toString();
                int iLJJZ = LJJZ(false);
                String str2 = this.LLLLLJIL;
                if (str2 == null) {
                    str2 = "";
                }
                this.LLLLLLJ = new C142151Cks(abstractC142141CkrLJJLIL, c142431ClK, string, iLJJZ, str2, LJLJJI(), new AwS523S0100000_33_I1(this, 809), new C141361Cjb(LJJZZI()), awS15S1100100_33_I1, new AwS523S0100000_33_I1(this, 812), new AwS554S0100000_33_I1(c141751CkE, 253), new C141831CkM(this));
                AbstractC142141Ckr abstractC142141CkrLJJLIL2 = LJJLIL();
                String str3 = this.LLLLLJIL;
                0Sqb r2 = ((AbsSlotWidget) this).LLJJIJI;
                C145971Cr2 c145971Cr2 = new C145971Cr2(abstractC142141CkrLJJLIL2, str3, r2 != null ? r2.getContext() : null, LJJZZI(), c146071CrC, awS15S1100100_33_I1);
                this.LLLLLLIL = c145971Cr2;
                C142151Cks c142151Cks = this.LLLLLLJ;
                if (c142151Cks == null || (c141721CkB = this.LLLLLL) == null) {
                    return;
                }
                C144351CoQ c144351CoQ = C144351CoQ.LIZ;
                String str4 = this.LLLLLJIL;
                if (str4 == null) {
                    str4 = "";
                }
                c144351CoQ.getClass();
                C144351CoQ.LJI(str4, c142151Cks);
                String str5 = this.LLLLLJIL;
                if (str5 == null) {
                    str5 = "";
                }
                C144351CoQ.LJI(str5, c145971Cr2);
                String str6 = this.LLLLLJIL;
                C144351CoQ.LJI(str6 != null ? str6 : "", c141721CkB);
            }
        }
    }

    public abstract void LJJJJJ();

    public final void LJJJJJL(C141811CkK c141811CkK) {
        C146811CsO c146811CsO;
        EccLivePopupCardVO eccLivePopupCardVO = c141811CkK.LIZ;
        this.LLLIZZ = eccLivePopupCardVO;
        if (!LJLJJI() && (c146811CsO = this.LLLZIL) != null) {
            c146811CsO.LJIIIIZZ("entrance_form", eccLivePopupCardVO.cardType == 2 ? "live_popup_list" : "live_popup_card", false);
        }
        LJJLIL().LJIILJJIL(eccLivePopupCardVO);
        if (c141811CkK.LIZIZ) {
            AbstractC141231CjO abstractC141231CjOLJJZZI = LJJZZI();
            Room room = this.LLLILZLLLI;
            abstractC141231CjOLJJZZI.LJIL(room != null ? room.getIdStr() : null, eccLivePopupCardVO.popRespData);
        }
        c141811CkK.LJFF.invoke();
    }

    public final C140451Ci8 LJJJJL(ECommerceMessage eCommerceMessage) {
        EnumC142051Cki enumC142051Cki = EnumC142051Cki.MESSAGE_PIN;
        Pair[] pairArr = new Pair[9];
        Room room = this.LLLILZLLLI;
        pairArr[0] = new Pair("room_id", room != null ? Long.valueOf(room.getId()).toString() : null);
        pairArr[1] = new Pair("role_type", LJLJJI() ? "anchor" : "audience");
        pairArr[2] = new Pair("role", LJJLJLI());
        PopProduct popProduct = eCommerceMessage.popProduct;
        pairArr[3] = new Pair("product_id", popProduct != null ? Long.valueOf(popProduct.productId).toString() : null);
        pairArr[4] = new Pair("card_type", String.valueOf(eCommerceMessage.cardType));
        pairArr[5] = new Pair("is_page_visible", String.valueOf(this.LLLLII));
        pairArr[6] = new Pair("is_keyboard_showing", String.valueOf(this.LLLLILI));
        pairArr[7] = new Pair("has_ec_perm", String.valueOf(this.LLLL));
        pairArr[8] = new Pair("has_pop_card_container", Boolean.valueOf(LJJZZIII()));
        return C142011Cke.LIZ(eCommerceMessage, enumC142051Cki, 02y9.LJIIJJI(pairArr));
    }

    public abstract boolean LJJJJLI(int i);

    public void LJJJJLL() {
    }

    public final void LJJJJZ() {
        LJLJI();
        this.LLLLIIIILLL = null;
        this.LLLIILIL = false;
        this.LLLLLIL++;
        this.LLJLL.LIZ();
        Room room = this.LLLILZLLLI;
        0TI1.LIZJ(String.valueOf(room != null ? Long.valueOf(room.getId()) : null), 0304.LJIIJJI(new Integer[]{1, 3, 6}));
        LJJLIL().LLJJIJIL = true;
        AbstractC141231CjO abstractC141231CjOLJJZZI = LJJZZI();
        Room room2 = this.LLLILZLLLI;
        abstractC141231CjOLJJZZI.LJIL(room2 != null ? room2.getIdStr() : null, null);
        LJJLIIIJ("unpin");
    }

    public final void LJJJJZI() {
        this.LLLIIL = true;
        C146981Csf c146981Csf = this.LLLIIII;
        if (c146981Csf != null) {
            c146981Csf.LIZJ();
        }
        03SV r1 = this.LLLIIIL;
        if (r1 != null) {
            03SW.LIZJ(r1, (CancellationException) null);
        }
        this.LLLIIIL = null;
    }

    public void LJJJLIIL() {
    }

    public final void LJJJLL(boolean z) {
        if (!this.LLLL) {
            Room room = this.LLLILZLLLI;
            0TVA.LIZIZ(String.valueOf(room != null ? Long.valueOf(room.getId()) : null), LJJLJLI(), "no_ec_perm", z);
        } else {
            if (LJLJJI()) {
                return;
            }
            int i = 0TVA.LIZ;
            if (0TVA.LIZ == 0) {
                Room room2 = this.LLLILZLLLI;
                0TVA.LIZIZ(String.valueOf(room2 != null ? Long.valueOf(room2.getId()) : null), LJJLJLI(), "no_product", z);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJLZIJ(com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData r24, X.C146981Csf r25) {
        /*
            r23 = this;
            r8 = r23
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r8.LLLILZLLLI
            r6 = 0
            if (r0 == 0) goto L78
            long r11 = r0.getId()
        Lc:
            r2 = r24
            int r0 = r2.cardType
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r20 = X.0tpI.LIZ(r0)
            r5 = 0
            if (r20 == 0) goto L63
            java.lang.String r1 = r2.popProductId
            if (r1 == 0) goto L76
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L76
            java.lang.String r0 = "0"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L76
        L2f:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLLJIL
            long r3 = r0.get()
            X.0P66 r0 = X.C0P66.LIZ
            X.06Yv r13 = r0.LIZLLL(r11)
            r14 = r25
            if (r13 == 0) goto L5f
            long r15 = X.0Yuj.LJ()
            long r9 = r8.LLLLLIL
            androidx.lifecycle.ViewModel r0 = r8.LL
            if (r0 == 0) goto L5d
            X.1Cjd r7 = new X.1Cjd
            r22 = 0
            r5 = r7
            r17 = r2
            r18 = r3
            r21 = r1
            r7.<init>(r8, r9, r11, r13, r14, r15, r17, r18, r20, r21, r22)
            X.03SP r1 = X.03SP.INSTANCE
            X.03LW r5 = X.07UQ.LJFF(r0, r1, r5)
        L5d:
            if (r5 != 0) goto L62
        L5f:
            LJJLI(r14, r8, r2, r3)
        L62:
            return
        L63:
            long r0 = r2.popCardId
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            long r3 = r1.longValue()
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 <= 0) goto L76
            java.lang.String r1 = r1.toString()
            goto L2f
        L76:
            r1 = r5
            goto L2f
        L78:
            r11 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC141591Cjy.LJJJLZIJ(com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData, X.1Csf):void");
    }

    public final void LJJLIIIIJ() {
        InterfaceC129921CEx interfaceC129921CExCS0;
        IEcLiveContextAbility iEcLiveContextAbility = this.LLLILZ;
        if (iEcLiveContextAbility == null || (interfaceC129921CExCS0 = iEcLiveContextAbility.cS0()) == null) {
            return;
        }
        Iterator<String> it = this.LLLILZJ.iterator();
        while (it.hasNext()) {
            interfaceC129921CExCS0.LIZ(null, it.next());
        }
        this.LLLILZJ.clear();
    }

    public final void LJJLIIIJ(String str) {
        String str2;
        0Tzb r0;
        0Tzb r02;
        if (this.LLLFZ != null) {
            LJJJLIIL();
            this.LLLIILIL = false;
            this.LLLFFI.LIZ();
            this.LLLI = null;
            C140691CiW c140691CiW = this.LLLLJI;
            if (c140691CiW != null && (r02 = this.LLLLL) != null) {
                r02.LJFF(c140691CiW, true);
            }
            this.LLLLJI = null;
            return;
        }
        C145791Cqk c145791Cqk = this.LLLZL;
        if (c145791Cqk != null) {
            if (this.LLLFFI.LJIIIZ) {
                c145791Cqk.LJFF(c0.LJJJJJ(str) ? "other" : str, "other");
            } else {
                c145791Cqk.LIZIZ();
            }
        }
        this.LLLZL = null;
        if (this.LLLFFI.LJIIIZ) {
            LJLLLLLL(str);
            EnumC141641Ck3 enumC141641Ck3 = EnumC141641Ck3.CLOSE;
            String strLJJLJLI = LJJLJLI();
            Room room = this.LLLILZLLLI;
            String idStr = room != null ? room.getIdStr() : null;
            boolean z = this.LLLLII;
            boolean z2 = this.LLLLILI;
            boolean z3 = this.LLLL;
            EccLivePopupCardVO eccLivePopupCardVO = this.LLLIZZ;
            Integer numValueOf = eccLivePopupCardVO != null ? Integer.valueOf(eccLivePopupCardVO.cardType) : null;
            EccLivePopupCardVO eccLivePopupCardVO2 = this.LLLIZZ;
            C141621Ck1.LJ(enumC141641Ck3, strLJJLJLI, idStr, null, z, z2, z3, false, numValueOf, eccLivePopupCardVO2 != null ? eccLivePopupCardVO2.chainInfo : null, null, null, null, false);
            C141461Cjl c141461Cjl = this.LLJLLIL;
            c141461Cjl.LJI = str;
            c141461Cjl.LIZJ();
        }
        LJJJLIIL();
        this.LLLIILIL = false;
        this.LLLFFI.LIZ();
        C140691CiW c140691CiW2 = this.LLLLJI;
        if (c140691CiW2 != null && (r0 = this.LLLLL) != null) {
            r0.LJFF(c140691CiW2, true);
        }
        this.LLLLJI = null;
        C140091ChY c140091ChY = this.LLLFFI;
        C138481Cex c138481Cex = c140091ChY.LIZLLL;
        C141911CkU c141911CkU = (c138481Cex == null || (str2 = c140091ChY.LJIIIIZZ) == null) ? null : new C141911CkU(c138481Cex, str2, this.LLLIZZ, str);
        this.LLLII = false;
        this.LLLFZ = c141911CkU;
        LJJZZI().LIZIZ(str);
        if (c141911CkU != null) {
            if (this.LLLFZ != c141911CkU || this.LLLII) {
                return;
            }
            LJZI(c141911CkU);
            return;
        }
        this.LLLFZ = null;
        LJJLIIIIJ();
        LJZ();
        this.LLLFFI.LJIIL();
        LJJLIL().LJ(str);
        LJJLIL().LIZJ(null);
        this.LLLIZZ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0174  */
    /* JADX WARN: Type inference failed for: r1v12, types: [X.1ChW] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJILLIZJL(com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO r24, boolean r25, boolean r26, boolean r27, java.lang.Boolean r28, kotlin.jvm.functions.Function0<kotlin.Unit> r29) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC141591Cjy.LJJLIIIJILLIZJL(com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO, boolean, boolean, boolean, java.lang.Boolean, kotlin.jvm.functions.Function0):void");
    }

    public abstract void LJJLIIIJJIZ(boolean z);

    public final View LJJLIIIJL() {
        C140141Chd c140141Chd;
        View view;
        View view2 = this.LLLFFI.LJIIJ;
        if (!(view2 instanceof C140141Chd) || (c140141Chd = (C140141Chd) view2) == null || (view = c140141Chd.LLJJIJIIJIL) == null || view.getParent() != c140141Chd) {
            return null;
        }
        return view;
    }

    public final void LJJLIIIJLJLI() {
        String str = this.LLLLLJIL;
        if (str != null) {
            C142151Cks c142151Cks = this.LLLLLLJ;
            if (c142151Cks != null) {
                C144351CoQ c144351CoQ = C144351CoQ.LIZ;
                List<Integer> listLIZJ = c142151Cks.LIZJ();
                c144351CoQ.getClass();
                C144351CoQ.LJIIIZ((int) 1, c142151Cks, str, listLIZJ);
            }
            C145971Cr2 c145971Cr2 = this.LLLLLLIL;
            if (c145971Cr2 != null) {
                C144351CoQ c144351CoQ2 = C144351CoQ.LIZ;
                List<Integer> listLIZJ2 = c145971Cr2.LIZJ();
                c144351CoQ2.getClass();
                C144351CoQ.LJIIIZ((int) 4, c145971Cr2, str, listLIZJ2);
            }
            C141721CkB c141721CkB = this.LLLLLL;
            if (c141721CkB != null) {
                C144351CoQ c144351CoQ3 = C144351CoQ.LIZ;
                List<Integer> listLIZJ3 = c141721CkB.LIZJ();
                c144351CoQ3.getClass();
                C144351CoQ.LJIIIZ((int) 1, c141721CkB, str, listLIZJ3);
            }
        }
        if (this.LLLLLJIL != null || this.LLLLLL != null || this.LLLLLLIL != null || this.LLLLLLJ != null) {
            this.LLLLLIL++;
            this.LLLLLILLIL++;
        }
        this.LLLLLJIL = null;
        this.LLLLLL = null;
        this.LLLLLLIL = null;
        this.LLLLLLJ = null;
        C146071CrC c146071CrC = this.LLLLLJLJLL;
        if (c146071CrC != null) {
            Set set = 0IWf.LIZ;
            0IWf.LIZ("cleanup.payment.destroy", new AwS523S0100000_33_I1(c146071CrC, 2), true);
            c146071CrC.LLJJJIL = true;
            IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
            if (iEventCenter != null) {
                iEventCenter.LIZJ("ec_need_show_processing_payment", c146071CrC);
            }
            0IWf.LIZ("cleanup.payment.unsubscribe", new AwS523S0100000_33_I1(c146071CrC, 3), true);
            c146071CrC.LIZIZ(null);
            c146071CrC.LIZLLL().removeCallbacksAndMessages(null);
            c146071CrC.LLJJL.clear();
        }
        this.LLLLLJLJLL = null;
    }

    public final String LJJLIIIJLLLLLLLZ() {
        return (String) this.LLJJLIIIJLLLLLLLZ.invoke();
    }

    public IEventCenter LJJLIIJ() {
        return this.LLJJL;
    }

    public abstract AbstractC142141Ckr LJJLIL();

    public final EccLivePopupCardVO LJJLJ() {
        return LJJLIL().LLJJIJIIJIL;
    }

    public final String LJJLJLI() {
        return LJLJJI() ? 0T8D.ROOM_OWNER.getRoleStr() : this.LLLZIIL ? 0T8D.ANCHOR_AS_AUDIENCE.getRoleStr() : 0T8D.AUDIENCE.getRoleStr();
    }

    @Override // 
    /* renamed from: LJJLL, reason: merged with bridge method [inline-methods] */
    public 0J6q LJLILLLLZI() {
        return 0J6q.SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE;
    }

    public abstract AbstractC141231CjO LJJZZI();

    public final boolean LJJZZIII() {
        return !this.LLLJ && this.LLLFFI.LJIIIZ && LJJJJLI(this.LLLIL) && this.LLLFFI.LJFF() && LJJLIL().LL != null;
    }

    public final Object LJLIIIL() {
        return LJJLIL();
    }

    public final boolean LJLIL() {
        return true;
    }

    public final void LJLJI() {
        LJJJJZI();
        if (C141941CkX.LIZ()) {
            this.LLLJIL.incrementAndGet();
            this.LLLLIIIILLL = null;
        }
    }

    public abstract boolean LJLJJI();

    public final boolean LJLJJL() {
        IFrameSlot.SlotViewModel slotViewModel;
        MutableLiveData mutableLiveData;
        android.util.Pair pair;
        IFrameSlot.SlotViewModel slotViewModel2 = ((AbsSlotWidget) this).LL;
        if (!(slotViewModel2 instanceof IFrameSlot.SlotViewModel) || (slotViewModel = slotViewModel2) == null || (mutableLiveData = slotViewModel.LL) == null || (pair = (android.util.Pair) mutableLiveData.getValue()) == null) {
            return false;
        }
        return Intrinsics.LJI(pair.first, Boolean.TRUE);
    }

    public final boolean LJLJJLL(long j) {
        if (C141941CkX.LIZ()) {
            return j == this.LLLJIL.get() && !this.LLLJ;
        }
        return true;
    }

    public abstract boolean LJLJL();

    public final void LJLJLJ() {
        if (((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue() && LJLJJL()) {
            C145791Cqk c145791Cqk = this.LLLZL;
            if (c145791Cqk != null) {
                c145791Cqk.LJFF("time_out", "other");
            }
            LJJJJJ();
            if (!03C4.LJI()) {
                LJLLLLLL("time_out");
                LJJZZI().LJIJ("time_out");
                this.LLJLLIL.LJI = "time_out";
            }
            LJJZZI().LJIJJLI();
        }
    }

    public abstract void LJLJLLL();

    public void LJLL(String str, boolean z) {
        if (z) {
            String strLJJLJLI = LJJLJLI();
            Room room = this.LLLILZLLLI;
            String idStr = room != null ? room.getIdStr() : null;
            boolean z2 = this.LLLLII;
            boolean z3 = this.LLLLILI;
            boolean z4 = this.LLLL;
            EccLivePopupCardVO eccLivePopupCardVO = this.LLLIZZ;
            Integer numValueOf = eccLivePopupCardVO != null ? Integer.valueOf(eccLivePopupCardVO.cardType) : null;
            EccLivePopupCardVO eccLivePopupCardVO2 = this.LLLIZZ;
            C140451Ci8 c140451Ci8 = eccLivePopupCardVO2 != null ? eccLivePopupCardVO2.chainInfo : null;
            try {
                EnumC141641Ck3 enumC141641Ck3 = Intrinsics.LJI("close", "button") ? EnumC141641Ck3.CLICK_BUTTON : Intrinsics.LJI("close", "close") ? EnumC141641Ck3.CLICK_CLOSE : EnumC141641Ck3.CLICK_OTHER;
                if (!Intrinsics.LJI(1HnK.LIZ("rd_ttec_pin_card_event"), Boolean.FALSE)) {
                    String strName = enumC141641Ck3.name();
                    Locale locale = Locale.ROOT;
                    C141621Ck1.LJII(02y9.LJIILJJIL(new Pair[]{new Pair("step", strName.toLowerCase(locale)), new Pair("role", strLJJLJLI.toLowerCase(locale)), new Pair("room_id", idStr), new Pair("product_id", (Object) null), new Pair("is_page_visible", Integer.valueOf(z2 ? 1 : 0)), new Pair("is_keyboard_showing", Integer.valueOf(z3 ? 1 : 0)), new Pair("has_ec_perm", Integer.valueOf(z4 ? 1 : 0)), new Pair("is_from_message", 0), new Pair("card_type", numValueOf), new Pair("code_type", C141621Ck1.LIZ())}), c140451Ci8);
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
        }
        LJJLIIIJ(str);
    }

    public final void LJLLI(EccLivePopupCardVO eccLivePopupCardVO) throws JSONException {
        Object objLIZIZ;
        this.LLLIILIL = this.LLLFFI.LJIIIZ;
        C146811CsO c146811CsO = this.LLLZIL;
        Boolean boolValueOf = null;
        boolean zLJI = Intrinsics.LJI(c146811CsO != null ? c146811CsO.LIZIZ("is_enter_room_card") : null, "1");
        C146811CsO c146811CsO2 = this.LLLZIL;
        if (c146811CsO2 != null && (objLIZIZ = c146811CsO2.LIZIZ("is_sync_enter_room")) != null) {
            boolValueOf = Boolean.valueOf(Intrinsics.LJI(objLIZIZ, "1"));
        }
        LJJLIIIJILLIZJL(eccLivePopupCardVO, false, true, zLJI, boolValueOf, new AwS405S0200000_33_I1(this, eccLivePopupCardVO, 73));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:230:0x04b6  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x04e4  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x04fd  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0508  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0514  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01fb  */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v51, types: [X.1Csf, com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO] */
    @Override // 
    /* renamed from: LJLLILLLL, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJLIIL(com.bytedance.android.live.slot.IFrameSlot.SlotViewModel r109, X.0Sqb r110) {
        /*
            Method dump skipped, instructions count: 1308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC141591Cjy.LJLIIL(com.bytedance.android.live.slot.IFrameSlot$SlotViewModel, X.0Sqb):void");
    }

    public abstract void LJLLL(IEcLiveContextAbility iEcLiveContextAbility, EccLivePopupCardVO eccLivePopupCardVO, C140111Cha c140111Cha);

    public final void LJLLLL(int i) {
        IEcLiveContextAbility iEcLiveContextAbility;
        String str;
        SeaPopupCardBffNaData seaPopupCardBffNaData;
        String strLIZJ;
        String strLIZJ2;
        String strLIZJ3;
        EccLivePopupCardVO eccLivePopupCardVO = this.LLLIZZ;
        if (eccLivePopupCardVO == null || (iEcLiveContextAbility = this.LLLILZ) == null) {
            return;
        }
        if (i == 2) {
            AbstractC142141Ckr abstractC142141CkrLJJLIL = LJJLIL();
            if (((Boolean) abstractC142141CkrLJJLIL.LLJJJJ.invoke()).booleanValue()) {
                0S2v.LJ(0S2v.LJI(), "rd_e2e_expand_did_finish_timestamp");
                if (!abstractC142141CkrLJJLIL.LLJJJIL) {
                    abstractC142141CkrLJJLIL.LLJJJIL = true;
                    try {
                        EccLivePopupCardVO eccLivePopupCardVO2 = abstractC142141CkrLJJLIL.LLJJIJIIJIL;
                        JSONObject jSONObjectLIZ = 0S2v.LIZ(eccLivePopupCardVO2 != null ? eccLivePopupCardVO2.latencyInfo : null);
                        Map mapLIZ = 0YGO.LIZ(jSONObjectLIZ);
                        C146811CsO c146811CsO = abstractC142141CkrLJJLIL.LLJJIJI;
                        String strLIZJ4 = c146811CsO != null ? c146811CsO.LIZJ("room_id") : null;
                        EccLivePopupCardVO eccLivePopupCardVO3 = abstractC142141CkrLJJLIL.LLJJIJIIJIL;
                        String string = eccLivePopupCardVO3 != null ? Long.valueOf(eccLivePopupCardVO3.productId).toString() : null;
                        EccLivePopupCardVO eccLivePopupCardVO4 = abstractC142141CkrLJJLIL.LLJJIJIIJIL;
                        Integer numValueOf = eccLivePopupCardVO4 != null ? Integer.valueOf(eccLivePopupCardVO4.cardType) : null;
                        C146811CsO c146811CsO2 = abstractC142141CkrLJJLIL.LLJJIJI;
                        String strLIZJ5 = c146811CsO2 != null ? c146811CsO2.LIZJ("live_role") : null;
                        C146811CsO c146811CsO3 = abstractC142141CkrLJJLIL.LLJJIJI;
                        String strLIZJ6 = c146811CsO3 != null ? c146811CsO3.LIZJ("action_type") : null;
                        C146811CsO c146811CsO4 = abstractC142141CkrLJJLIL.LLJJIJI;
                        Integer numLJIIJJI = (c146811CsO4 == null || (strLIZJ3 = c146811CsO4.LIZJ("is_ad")) == null) ? null : 02xx.LJIIJJI(strLIZJ3);
                        C146811CsO c146811CsO5 = abstractC142141CkrLJJLIL.LLJJIJI;
                        Integer numLJIIJJI2 = (c146811CsO5 == null || (strLIZJ2 = c146811CsO5.LIZJ("is_enter_room_card")) == null) ? null : 02xx.LJIIJJI(strLIZJ2);
                        C146811CsO c146811CsO6 = abstractC142141CkrLJJLIL.LLJJIJI;
                        C140021ChR.LIZLLL(strLIZJ4, string, numValueOf, strLIZJ5, strLIZJ6, numLJIIJJI, 1, numLJIIJJI2, (c146811CsO6 == null || (strLIZJ = c146811CsO6.LIZJ("is_sync_enter_room")) == null) ? null : 02xx.LJIIJJI(strLIZJ), mapLIZ, jSONObjectLIZ);
                    } catch (Throwable unused) {
                    }
                }
            } else {
                Set set = 0IWf.LIZ;
                0IWf.LIZ("slot.visibility.rejected", new AwS523S0100000_33_I1(abstractC142141CkrLJJLIL, 678), true);
            }
        }
        C1CGL c1cglZE2 = iEcLiveContextAbility.ZE2();
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("card_type", Integer.valueOf(eccLivePopupCardVO.cardType));
        EccPopupCardBffData eccPopupCardBffData = eccLivePopupCardVO.seaBffData;
        if (eccPopupCardBffData == null || (seaPopupCardBffNaData = eccPopupCardBffData.na) == null || (str = seaPopupCardBffNaData.cardId) == null) {
            str = "";
        }
        pairArr[1] = new Pair("card_id", str);
        pairArr[2] = new Pair("card_status", Integer.valueOf(i));
        long j = this.LLLJL + 1;
        this.LLLJL = j;
        pairArr[3] = new Pair("seq", Long.valueOf(j));
        c1cglZE2.LIZ("pincard", 02y9.LJIIJJI(pairArr), EnumC129911CEw.NATIVE, 02y9.LJII());
    }

    public final void LJLLLLLL(String str) {
        Long l;
        C146811CsO c146811CsO = this.LLLZIL;
        if (c146811CsO != null) {
            c146811CsO.LJIIIIZZ("quit_type", str, false);
        }
        C146811CsO c146811CsO2 = this.LLLZIL;
        if (c146811CsO2 != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            C146811CsO c146811CsO3 = this.LLLZIL;
            c146811CsO2.LJII(jCurrentTimeMillis - ((c146811CsO3 == null || (l = (Long) c146811CsO3.LIZIZ("start_time")) == null) ? 0L : l.longValue()), "stay_time");
        }
    }

    public abstract void LJLZ(C140111Cha c140111Cha);

    public abstract void LJZ();

    public final boolean LJZI(C141911CkU c141911CkU) {
        InterfaceC138541Cf3 interfaceC138541Cf3IK;
        InterfaceC138851CfY interfaceC138851CfYLIZIZ;
        if (this.LLLFZ != c141911CkU || !this.LLLFFI.LJII(c141911CkU.LIZ, c141911CkU.LIZIZ)) {
            return false;
        }
        LJJLIIIIJ();
        LJZ();
        IEcLiveContextAbility iEcLiveContextAbility = this.LLLILZ;
        if (iEcLiveContextAbility != null && (interfaceC138541Cf3IK = iEcLiveContextAbility.iK()) != null && (interfaceC138851CfYLIZIZ = interfaceC138541Cf3IK.LIZIZ()) != null) {
            030D.box-impl(interfaceC138851CfYLIZIZ.LIZLLL(c141911CkU.LIZ));
        }
        this.LLLFFI.LJIIL();
        LJJLIL().LJ(c141911CkU.LIZLLL);
        LJJLIL().LIZJ(null);
        if (this.LLLIZZ == c141911CkU.LIZJ) {
            this.LLLIZZ = null;
        }
        if (this.LLLFZ != c141911CkU) {
            return true;
        }
        this.LLLFZ = null;
        return true;
    }

    public final void LJZL() {
        C138481Cex c138481Cex;
        IEcLiveContextAbility iEcLiveContextAbility;
        InterfaceC138541Cf3 interfaceC138541Cf3IK;
        InterfaceC138851CfY interfaceC138851CfYLIZIZ;
        this.LLLFZ = null;
        this.LLLI = null;
        this.LLLII = false;
        LJJLIIIIJ();
        LJZ();
        if (this.LLLFFI.LJFF() && (c138481Cex = this.LLLFFI.LIZLLL) != null && (iEcLiveContextAbility = this.LLLILZ) != null && (interfaceC138541Cf3IK = iEcLiveContextAbility.iK()) != null && (interfaceC138851CfYLIZIZ = interfaceC138541Cf3IK.LIZIZ()) != null) {
            030D.box-impl(interfaceC138851CfYLIZIZ.LIZLLL(c138481Cex));
        }
        this.LLLFFI.LJIIL();
        LJJLIL().LJ("close");
        LJJLIL().LIZJ(null);
        this.LLLIZZ = null;
    }

    public final void LL(String str) {
        EccLivePopupCardVO eccLivePopupCardVO = this.LLLIZZ;
        String strValueOf = String.valueOf(eccLivePopupCardVO != null ? Long.valueOf(eccLivePopupCardVO.productId) : null);
        Room room = this.LLLILZLLLI;
        String idStr = room != null ? room.getIdStr() : null;
        String strLJJLIIIJLLLLLLLZ = LJJLIIIJLLLLLLLZ();
        boolean z = this.LLLL;
        boolean z2 = this.LLLZIIL;
        String strLJJLJLI = LJJLJLI();
        boolean z3 = this.LLLLII;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("product_id", strValueOf);
            jSONObject.put("room_id", idStr);
            jSONObject.put("author_id", strLJJLIIIJLLLLLLLZ);
            jSONObject.put("has_ec_perm", z ? 1 : 0);
            jSONObject.put("is_anchor", z2 ? 1 : 0);
            jSONObject.put("quit_step", str);
            jSONObject.put("live_role", strLJJLJLI);
            jSONObject.put("is_page_visible", z3 ? 1 : 0);
            C06CB.LIZLLL("rd_tiktokec_live_pop_product_quit", jSONObject);
        } catch (Exception unused) {
        }
    }

    public final void LLD(EnumC141641Ck3 enumC141641Ck3, String str, EccLivePopupCardVO eccLivePopupCardVO) {
        String string;
        Integer numValueOf;
        Room room = this.LLLILZLLLI;
        C140451Ci8 c140451Ci8 = null;
        String idStr = room != null ? room.getIdStr() : null;
        if (eccLivePopupCardVO != null) {
            string = Long.valueOf(eccLivePopupCardVO.popCardId).toString();
            numValueOf = Integer.valueOf(eccLivePopupCardVO.cardType);
            C140451Ci8 c140451Ci82 = eccLivePopupCardVO.chainInfo;
            if (c140451Ci82 != null) {
                c140451Ci8 = c140451Ci82;
            }
            C141621Ck1.LIZLLL(enumC141641Ck3, idStr, string, numValueOf, str, c140451Ci8);
        }
        string = null;
        numValueOf = null;
        EccLivePopupCardVO eccLivePopupCardVO2 = this.LLLIZZ;
        if (eccLivePopupCardVO2 != null) {
            c140451Ci8 = eccLivePopupCardVO2.chainInfo;
        }
        C141621Ck1.LIZLLL(enumC141641Ck3, idStr, string, numValueOf, str, c140451Ci8);
    }

    public final void LLFF(EnumC141641Ck3 enumC141641Ck3, C140451Ci8 c140451Ci8) {
        String strLJJLJLI = LJJLJLI();
        Room room = this.LLLILZLLLI;
        String idStr = room != null ? room.getIdStr() : null;
        boolean z = this.LLLLII;
        boolean z2 = this.LLLLILI;
        boolean z3 = this.LLLL;
        EccLivePopupCardVO eccLivePopupCardVO = LJJLIL().LLJJIJIIJIL;
        Integer numValueOf = eccLivePopupCardVO != null ? Integer.valueOf(eccLivePopupCardVO.cardType) : null;
        try {
            if (Intrinsics.LJI(1HnK.LIZ("rd_ttec_pin_card_event"), Boolean.FALSE)) {
                return;
            }
            String strName = enumC141641Ck3.name();
            Locale locale = Locale.ROOT;
            C141621Ck1.LJII(02y9.LJIILJJIL(new Pair[]{new Pair("step", strName.toLowerCase(locale)), new Pair("role", strLJJLJLI.toLowerCase(locale)), new Pair("room_id", idStr), new Pair("product_id", (Object) null), new Pair("is_page_visible", Integer.valueOf(z ? 1 : 0)), new Pair("is_keyboard_showing", Integer.valueOf(z2 ? 1 : 0)), new Pair("has_ec_perm", Integer.valueOf(z3 ? 1 : 0)), new Pair("is_from_message", 0), new Pair("card_type", numValueOf), new Pair("code_type", C141621Ck1.LIZ())}), c140451Ci8);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public final void LLFFF(PopProductResp popProductResp, boolean z, C140451Ci8 c140451Ci8, boolean z2) {
        EnumC141671Ck6 enumC141671Ck6 = EnumC141671Ck6.ON_SLOT_CREATED_FROM_RESPONSE;
        String strLJJLJLI = LJJLJLI();
        Room room = this.LLLILZLLLI;
        C141621Ck1.LJFF(enumC141671Ck6, strLJJLJLI, room != null ? room.getIdStr() : null, C141981Ckb.LJ(popProductResp), this.LLLLII, this.LLLLILI, this.LLLL, z, Integer.valueOf(popProductResp.cardType), c140451Ci8, popProductResp.needRetry, Boolean.valueOf(z2), 4096);
    }

    public final void LLFZ() {
        EccLivePopupCardVO eccLivePopupCardVO;
        if (LJJZZIII() && (eccLivePopupCardVO = this.LLLIZZ) != null) {
            int i = eccLivePopupCardVO.cardType;
            this.LLLIILIL = true;
            LLILZ(this, i, true, null, null, null, false, false, 0L, null, 508);
        }
    }

    public abstract void LLI(int i, ECommerceMessage eCommerceMessage);

    public void LLIFFJFJJ() {
    }

    public final void LLIIII() {
        LJJLIIIJ("repin");
        LJJLIL().LLJJIJIL = true;
        this.LLLIILIL = false;
    }

    public boolean LLIIIILZ(EccLivePopupCardVO eccLivePopupCardVO, boolean z, boolean z2, Boolean bool) {
        return false;
    }

    public final void LLIIIJ(ECommerceMessage eCommerceMessage) {
        InterfaceC129921CEx interfaceC129921CExCS0;
        if (C141941CkX.LIZ() && this.LLJLL.LIZLLL(eCommerceMessage)) {
            return;
        }
        long jLJ = 0Yuj.LJ();
        LJJLIL().LLJJJIL = false;
        ((ConcurrentHashMap) 0S2v.LIZJ).clear();
        0S2v.LJ(0S2v.LJI(), "rd_e2e_message_receive_timestamp");
        IEcLiveContextAbility iEcLiveContextAbility = this.LLLILZ;
        if (iEcLiveContextAbility != null && (interfaceC129921CExCS0 = iEcLiveContextAbility.cS0()) != null) {
            interfaceC129921CExCS0.LIZ(Long.valueOf(System.currentTimeMillis()), "client_received_time");
        }
        int i = eCommerceMessage.cardType;
        C140451Ci8 c140451Ci8LJJJJL = LJJJJL(eCommerceMessage);
        C141621Ck1.LIZIZ(EnumC141641Ck3.CHAIN_START, c140451Ci8LJJJJL, 02y9.LJII());
        this.LLLLIIIILLL = new 05PE<>(eCommerceMessage, Long.valueOf(jLJ), c140451Ci8LJJJJL);
        LLI(i, eCommerceMessage);
    }

    public void LLIIIL(boolean z) {
        IEcLiveContextAbility iEcLiveContextAbility;
        String str;
        if (!z) {
            LJL(this);
            return;
        }
        C140091ChY c140091ChY = this.LLLFFI;
        C138481Cex c138481Cex = c140091ChY.LIZLLL;
        if (c138481Cex == null || (iEcLiveContextAbility = this.LLLILZ) == null || (str = c140091ChY.LJIIIIZZ) == null) {
            return;
        }
        this.LLJJIJIL.invoke(LJJLIL(), Boolean.TRUE, new AwS53S1300000_33_I1(this, c138481Cex, str, iEcLiveContextAbility, 5));
    }

    public final void LLIIJI(EccLivePopupCardVO eccLivePopupCardVO, String str) {
        C145791Cqk c145791Cqk;
        Context context;
        if (LJLJJI()) {
            return;
        }
        C145791Cqk c145791Cqk2 = this.LLLZL;
        ReentrantLock reentrantLock = C145781Cqj.LIZ;
        Room room = this.LLLILZLLLI;
        02LM r11 = null;
        String idStr = room != null ? room.getIdStr() : null;
        String strValueOf = String.valueOf(eccLivePopupCardVO.popCardId);
        Integer numValueOf = Integer.valueOf(eccLivePopupCardVO.cardType);
        0Sqb r0 = ((AbsSlotWidget) this).LLJJIJI;
        if (r0 != null && (context = r0.getContext()) != null) {
            r11 = 04Ae.LIZIZ(context);
        }
        C145791Cqk c145791CqkLIZ = C145781Cqj.LIZ(idStr, strValueOf, numValueOf, true, "common_lynx", str, null, r11);
        this.LLLZL = c145791CqkLIZ;
        if (c145791CqkLIZ == null && c145791Cqk2 != null) {
            c145791Cqk2.LIZIZ();
        }
        if ((Intrinsics.LJI(str, "data") || Intrinsics.LJI(str, "replacement")) && (c145791Cqk = this.LLLZL) != null) {
            C145791Cqk.LJI(c145791Cqk, "data_apply", 02y9.LJIIJJI(new Pair[]{new Pair("applied", Boolean.TRUE), new Pair("source", str), new Pair("card_id", Long.valueOf(eccLivePopupCardVO.popCardId))}));
        }
    }

    public final long LLIIJLIL() {
        LJJJJZI();
        if (C141941CkX.LIZ()) {
            this.LLLJIL.incrementAndGet();
            this.LLLLIIIILLL = null;
        }
        return this.LLLJIL.get();
    }

    public final boolean LLIIL(int i, String str) {
        EccLivePopupCardVO eccLivePopupCardVO;
        Room room;
        IEcLiveContextAbility iEcLiveContextAbility;
        InterfaceC129921CEx interfaceC129921CExCS0;
        Map<String, Object> trackParams;
        Object obj;
        if ((C141251CjQ.LIZ() && (Intrinsics.LJI(str, "become_visible") || Intrinsics.LJI(str, "pdp_exit") || Intrinsics.LJI(str, "timer"))) || (eccLivePopupCardVO = this.LLLIZZ) == null || (room = this.LLLILZLLLI) == null || (iEcLiveContextAbility = this.LLLILZ) == null) {
            return false;
        }
        AwS16S0400100_33_I1 awS16S0400100_33_I1 = new AwS16S0400100_33_I1(this, this.LLLLLIL, room, iEcLiveContextAbility, eccLivePopupCardVO, 0);
        ReqItem reqItem = new ReqItem();
        reqItem.scene = i;
        C142431ClK c142431ClK = this.LLLF;
        AbstractC142141Ckr abstractC142141CkrLJJLIL = LJJLIL();
        String idStr = room.getIdStr();
        String strValueOf = String.valueOf(room.getOwnerUserId());
        IEcLiveContextAbility iEcLiveContextAbility2 = this.LLLILZ;
        C142431ClK.LJ(c142431ClK, abstractC142141CkrLJJLIL, idStr, strValueOf, null, reqItem, (iEcLiveContextAbility2 == null || (interfaceC129921CExCS0 = iEcLiveContextAbility2.cS0()) == null || (trackParams = interfaceC129921CExCS0.getTrackParams()) == null || (obj = trackParams.get("traffic_source_list")) == null) ? null : obj.toString(), LJJZ(false), LJLJJI(), str, null, str, null, null, null, awS16S0400100_33_I1, null, 96768);
        return true;
    }

    public void LLIILZL(long j, C138481Cex c138481Cex, String str) {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LLILII() throws 09uT {
        C140111Cha c140111Cha;
        LinkedHashMap linkedHashMap;
        if (this.LLLFFI.LJFF()) {
            Map<String, ? extends Object> mapLIZLLL = LJJZZI().LIZLLL();
            Object obj = this.LLLFFI.LJIILL().get("product_id");
            String string = obj != null ? obj.toString() : null;
            if (!LJLJJI() && mapLIZLLL != null && mapLIZLLL.get("product_id") != null) {
                Object obj2 = mapLIZLLL.get("product_id");
                if (!Intrinsics.LJI(string, obj2 != null ? obj2.toString() : null)) {
                    return;
                }
            }
            C140091ChY c140091ChY = this.LLLFFI;
            AbstractC141591Cjy abstractC141591Cjy = c140091ChY.LIZ;
            IEcLiveContextAbility iEcLiveContextAbility = abstractC141591Cjy.LLLILZ;
            if (iEcLiveContextAbility != null) {
                EnumC139861ChB enumC139861ChB = abstractC141591Cjy.LJLJJI() ? EnumC139861ChB.BROADCASTER : EnumC139861ChB.WATCHER;
                C138481Cex c138481Cex = c140091ChY.LIZLLL;
                if (c138481Cex == null || c140091ChY.LJIIIIZZ == null || (c140111Cha = c140091ChY.LJ) == null) {
                    return;
                }
                int i = C139871ChC.LIZ[enumC139861ChB.ordinal()];
                if (i != 1) {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    mapLIZLLL = C139841Ch9.LIZ(iEcLiveContextAbility.cS0().getTrackParams(), enumC139861ChB, null);
                    if (mapLIZLLL == null) {
                        return;
                    }
                } else if (mapLIZLLL == null) {
                    return;
                }
                synchronized (c140111Cha) {
                    linkedHashMap = new LinkedHashMap(c140111Cha.LJ);
                    linkedHashMap.put("track_params", C222206ke.LJIIIIZZ(mapLIZLLL));
                }
                if (030D.isFailure-impl(iEcLiveContextAbility.iK().LIZIZ().LJIIIZ(c138481Cex, linkedHashMap))) {
                    return;
                }
                c140111Cha.LJII(mapLIZLLL);
                abstractC141591Cjy.LJLZ(c140111Cha);
            }
        }
    }

    public final void LLILIL(Map<String, String> map) {
        IEcLiveContextAbility iEcLiveContextAbility;
        InterfaceC129921CEx interfaceC129921CExCS0;
        boolean zLIZ;
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("ec_live_pin_card_track_params_context_sync", false) || (iEcLiveContextAbility = this.LLLILZ) == null || (interfaceC129921CExCS0 = iEcLiveContextAbility.cS0()) == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C146811CsO c146811CsO = this.LLLZIL;
        if (c146811CsO != null) {
            for (String str : ((LinkedHashMap) c146811CsO.LJ()).keySet()) {
                Object objLIZIZ = c146811CsO.LIZIZ(str);
                if (objLIZIZ != null) {
                    linkedHashMap.put(str, objLIZIZ);
                }
            }
        }
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("ecc_live_watcher_track_params_fix_android", true);
        } catch (Exception unused) {
            zLIZ = true;
        }
        if (zLIZ) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                String str2 = (String) entry.getKey();
                if (!Intrinsics.LJI(str2, "traffic_source_list") && !Intrinsics.LJI(str2, "btm") && !w.LJJIIZ(str2, "btm_", false)) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            linkedHashMap = linkedHashMap2;
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            for (Map.Entry entry2 : ((LinkedHashMap) map).entrySet()) {
                String str3 = (String) entry2.getKey();
                if (!Intrinsics.LJI(str3, "traffic_source_list") && !Intrinsics.LJI(str3, "btm") && !w.LJJIIZ(str3, "btm_", false)) {
                    linkedHashMap3.put(entry2.getKey(), entry2.getValue());
                }
            }
            map = linkedHashMap3;
        }
        Set setLJIILIIL = C06Y8.LJIILIIL(interfaceC129921CExCS0.getTrackParams().keySet(), this.LLLILZJ);
        Iterator<String> it = this.LLLILZJ.iterator();
        while (it.hasNext()) {
            interfaceC129921CExCS0.LIZ(null, it.next());
        }
        for (Map.Entry entry3 : linkedHashMap.entrySet()) {
            interfaceC129921CExCS0.LIZ(entry3.getValue(), (String) entry3.getKey());
        }
        for (Map.Entry<String, String> entry4 : map.entrySet()) {
            interfaceC129921CExCS0.LIZ(entry4.getValue(), entry4.getKey());
        }
        Set setLJIILIIL2 = C06Y8.LJIILIIL(C06Y8.LJIILIIL(map.keySet(), linkedHashMap.keySet()), setLJIILIIL);
        this.LLLILZJ.clear();
        this.LLLILZJ.addAll(setLJIILIIL2);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:(9:15|(1:17)|14|31|20|29|21|24|25)(1:12)|31|20|29|21|24|25) */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00f0, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00f1, code lost:
    
        X.030D.constructor-impl(new X.030F(r1));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLILL(X.EnumC140131Chc r16, java.lang.String r17, com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO r18) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC141591Cjy.LLILL(X.1Chc, java.lang.String, com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO):void");
    }

    public final void LLILLJJLI() {
        C130071CFm c130071CFmI23;
        C1CGD c1cgdLIZ;
        IEcLiveContextAbility iEcLiveContextAbility = this.LLLILZ;
        if (iEcLiveContextAbility == null || (c130071CFmI23 = iEcLiveContextAbility.I23()) == null || (c1cgdLIZ = c130071CFmI23.LIZ()) == null) {
            return;
        }
        c1cgdLIZ.LIZLLL(InterfaceC130171CFw.class, this);
    }

    public void LLILLL() {
    }

    public final List<Integer> getMessageType() {
        C144351CoQ.LIZ.getClass();
        return C144351CoQ.LIZJ(1);
    }

    public final void onCreate(Bundle bundle) {
        this.LLJLLIL.LIZ = new WeakReference<>(this);
    }

    public void onDestroy() {
        0Tzb r0;
        MutableLiveData mutableLiveData;
        ILiveOuterService iLiveOuterService;
        0Aeo r02;
        LJJJJZI();
        this.LLLIIII = null;
        this.LLLIIIIL = null;
        C145791Cqk c145791Cqk = this.LLLZL;
        if (c145791Cqk != null) {
            c145791Cqk.LIZLLL();
        }
        Set set = 0IWf.LIZ;
        0IWf.LIZ("cleanup.host.lynx_destroy", new AwS523S0100000_33_I1(this, 808), true);
        if (((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue() && LJLJJL() && !LJJLIL().LLJJJ) {
            LL("destroy");
        }
        LJJJJLL();
        LJLJI();
        LJJJLIIL();
        this.LLJLL.LIZJ();
        C142431ClK c142431ClK = this.LLLF;
        c142431ClK.LIZLLL = null;
        c142431ClK.LIZ();
        Observer<User> observer = this.LLLLIILLL;
        if (observer != null && (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) != null && (r02 = iLiveOuterService.d5()) != null) {
            r02.Cf(observer);
        }
        this.LLLLIILLL = null;
        this.LLLLIILL = null;
        IFrameSlot.SlotViewModel slotViewModel = this.LLLLIL;
        if (slotViewModel != null && (mutableLiveData = slotViewModel.LLJJJ) != null) {
            mutableLiveData.removeObserver(this.LLLLJ);
        }
        this.LLLLIL = null;
        this.LLLLILI = false;
        LJJLIIIJLJLI();
        this.LLLJ = true;
        this.LLLLII = false;
        this.LLLLIIIILLL = null;
        this.LLLIILIL = false;
        this.LLLFFI.LIZ();
        03SW.LIZJ(this.LLJZIJLIL, (CancellationException) null);
        C140691CiW c140691CiW = this.LLLLJI;
        if (c140691CiW != null && (r0 = this.LLLLL) != null) {
            r0.LJFF(c140691CiW, false);
        }
        this.LLLLJI = null;
        LLILLJJLI();
        LJL(this);
        LJZL();
        this.LLLILZ = null;
        this.LLLILZLLLI = null;
        C140091ChY c140091ChY = this.LLLFFI;
        c140091ChY.LIZLLL = null;
        c140091ChY.LJIIIIZZ = null;
        this.LLLIL = 1;
        this.LLLL = false;
        LJJZZI().LJFF();
        this.LLJLLIL.LIZ = null;
        FragmentManager fragmentManager = this.LLJZ;
        if (fragmentManager != null) {
            fragmentManager.LLIL(this.LLJLLL);
        }
        this.LLJZ = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:201:0x030e, code lost:
    
        if (r8.cardType == 2) goto L256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x03c5, code lost:
    
        if (X.03SI.LJJJJJL(r0 != null ? r0.productId : null, r1) != false) goto L256;
     */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0257 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0258  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r20) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 993
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC141591Cjy.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }

    public final void onPause() {
        Set set = 0IWf.LIZ;
        0IWf.LIZ("host.lynx.lifecycle.pause", new AwS523S0100000_33_I1(this, 811), true);
        this.LLLLII = false;
        C146811CsO c146811CsO = this.LLLZIL;
        if (c146811CsO != null) {
            c146811CsO.LJIIJ("is_page_visible", false);
        }
        C142431ClK c142431ClK = this.LLLF;
        c142431ClK.getClass();
        C079B.LJ("stop refresh");
        c142431ClK.LIZJ = false;
    }

    public void onResume() {
        05PE<? extends ECommerceMessage, Long, C140451Ci8> r0;
        Set set = 0IWf.LIZ;
        0IWf.LIZ("host.lynx.lifecycle.resume", new AwS523S0100000_33_I1(this, 813), true);
        if (((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue()) {
            C142431ClK c142431ClK = this.LLLF;
            c142431ClK.getClass();
            C079B.LJ("resume refresh");
            c142431ClK.LIZJ = true;
            LLIIL(1002, "become_visible");
        }
        this.LLLLII = true;
        C146811CsO c146811CsO = this.LLLZIL;
        if (c146811CsO != null) {
            c146811CsO.LJIIJ("is_page_visible", true);
        }
        if (((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue() && LJLJJL() && !LJJLIL().LLJJJ) {
            EccLivePopupCardVO eccLivePopupCardVO = this.LLLIZZ;
            String strValueOf = String.valueOf(eccLivePopupCardVO != null ? Long.valueOf(eccLivePopupCardVO.productId) : null);
            Room room = this.LLLILZLLLI;
            String idStr = room != null ? room.getIdStr() : null;
            String strLJJLIIIJLLLLLLLZ = LJJLIIIJLLLLLLLZ();
            boolean z = this.LLLL;
            boolean z2 = this.LLLZIIL;
            String strLJJLJLI = LJJLJLI();
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("product_id", strValueOf);
                jSONObject.put("room_id", idStr);
                jSONObject.put("author_id", strLJJLIIIJLLLLLLLZ);
                jSONObject.put("has_ec_perm", z ? 1 : 0);
                jSONObject.put("is_anchor", z2 ? 1 : 0);
                jSONObject.put("live_role", strLJJLJLI);
                C06CB.LIZLLL("rd_tiktokec_live_pop_product_resume", jSONObject);
            } catch (Exception unused) {
            }
        }
        if (!LJJJJLI(this.LLLIL) || (r0 = this.LLLLIIIILLL) == null) {
            return;
        }
        LLI(((ECommerceMessage) r0.getFirst()).cardType, (ECommerceMessage) r0.getFirst());
    }

    public final void onStart() {
        IFrameSlot.SlotViewModel slotViewModel;
        0Sqb r0;
        LifecycleOwner lifecycleOwner;
        MutableLiveData mutableLiveData;
        if (!03C4.LJI() && ((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue() && this.LLLFFI.LJIIIZ) {
            C141461Cjl c141461Cjl = this.LLJLLIL;
            if (!c141461Cjl.LJ && c141461Cjl.LIZJ && !c141461Cjl.LIZLLL) {
                c141461Cjl.LIZLLL = true;
                c141461Cjl.LIZIZ("foreground");
            }
        }
        if (((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue() && LJLJJL()) {
            EccLivePopupCardVO eccLivePopupCardVOLJJLJ = LJJLJ();
            if (eccLivePopupCardVOLJJLJ != null) {
                LLIIJI(eccLivePopupCardVOLJJLJ, "resume");
            }
            C146811CsO c146811CsO = this.LLLZIL;
            if (c146811CsO != null) {
                c146811CsO.LJII(System.currentTimeMillis(), "start_time");
            }
            C141461Cjl c141461Cjl2 = this.LLJLLIL;
            if (!c141461Cjl2.LJ && c141461Cjl2.LIZLLL && !c141461Cjl2.LIZJ) {
                c141461Cjl2.LIZJ = true;
                c141461Cjl2.LIZIZ("started");
            }
        }
        IFrameSlot.SlotViewModel slotViewModel2 = ((AbsSlotWidget) this).LL;
        if (!(slotViewModel2 instanceof IFrameSlot.SlotViewModel) || (slotViewModel = slotViewModel2) == null || (r0 = ((AbsSlotWidget) this).LLJJIJI) == null || (lifecycleOwner = r0.getLifecycleOwner()) == null || 0Yuj.LIZIZ != null) {
            return;
        }
        WeakReference weakReference = new WeakReference(new AObserverS183S0100000_16_I1(lifecycleOwner, 6));
        0Yuj.LIZIZ = weakReference;
        Observer observer = (Observer) weakReference.get();
        if (observer == null || (mutableLiveData = slotViewModel.LLJJJJ) == null) {
            return;
        }
        mutableLiveData.observe(lifecycleOwner, observer);
    }

    public final void onStop() {
        IFrameSlot.SlotViewModel slotViewModel;
        0Sqb r0;
        LifecycleOwner lifecycleOwner;
        C145791Cqk c145791Cqk;
        if (((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue() && LJLJJL() && (c145791Cqk = this.LLLZL) != null) {
            c145791Cqk.LJFF("container_destroy", "other");
        }
        if (03C4.LJI() && ((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue() && this.LLLFFI.LJIIIZ) {
            C141461Cjl c141461Cjl = this.LLJLLIL;
            c141461Cjl.LJI = "close";
            if (!c141461Cjl.LJ && c141461Cjl.LIZJ && c141461Cjl.LIZLLL) {
                c141461Cjl.LIZLLL = false;
                c141461Cjl.LIZ();
            }
        }
        if (((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue() && LJLJJL()) {
            LJLLLLLL("other");
            LJJZZI().LJIJ("other");
            this.LLJLLIL.LIZJ();
        }
        IFrameSlot.SlotViewModel slotViewModel2 = ((AbsSlotWidget) this).LL;
        if (!(slotViewModel2 instanceof IFrameSlot.SlotViewModel) || (slotViewModel = slotViewModel2) == null || (r0 = ((AbsSlotWidget) this).LLJJIJI) == null || (lifecycleOwner = r0.getLifecycleOwner()) == null) {
            return;
        }
        MutableLiveData mutableLiveData = slotViewModel.LLJJJJ;
        if (mutableLiveData != null) {
            mutableLiveData.removeObservers(lifecycleOwner);
        }
        0Yuj.LIZIZ = null;
        0Yuj.LIZJ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02a3 A[Catch: Exception -> 0x02be, TryCatch #1 {Exception -> 0x02be, blocks: (B:128:0x0250, B:130:0x025a, B:132:0x025e, B:134:0x0268, B:135:0x026c, B:141:0x0279, B:143:0x0283, B:144:0x0287, B:148:0x028f, B:150:0x0299, B:151:0x029d, B:153:0x02a3, B:157:0x02ae, B:159:0x02b8, B:160:0x02bc), top: B:324:0x0250 }] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x043f  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x044f  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0473  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0484 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:253:0x048d  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x049d  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x04a2  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x04ad  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x04ca  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x04cf  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x04d1  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x04de  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x04e0  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x04fc  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x04ff A[PHI: r5
  0x04ff: PHI (r5v1 org.json.JSONObject) = 
  (r5v0 org.json.JSONObject)
  (r5v0 org.json.JSONObject)
  (r5v0 org.json.JSONObject)
  (r5v0 org.json.JSONObject)
  (r5v2 org.json.JSONObject)
 binds: [B:270:0x04bb, B:272:0x04c1, B:274:0x04c5, B:297:0x04f9, B:300:0x04fe] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:303:0x0505  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0508 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0515  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x051e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void prepareToShow(java.util.Map<java.lang.String, java.lang.Object> r21, X.0SrX r22) {
        /*
            Method dump skipped, instructions count: 1356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC141591Cjy.prepareToShow(java.util.Map, X.0SrX):void");
    }
}
