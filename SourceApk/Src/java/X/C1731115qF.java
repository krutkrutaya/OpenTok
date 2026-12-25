package X;

import Y.ARunnableS79S0100000_30_I1;
import Y.AfS88S0300000_30_I1;
import android.graphics.Bitmap;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.GiftDialogVisibilityChannel;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.api.revenue.level.event.UserLevelChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformRedDotConfig;
import com.bytedance.android.livesdk.livesetting.privilege.LivePrivilegeCenterCommentEntrySetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.text.c0;

/* renamed from: X.15qF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1731115qF implements InterfaceC1732515qT {
    public static final List<0S3s> LJJJJLI = 0304.LJIIJJI(new 0S3s[]{0S3s.LIZIZ, 0S3s.LIZJ, 0S3s.LJJIIJZLJL, 0S3s.LJJJJ, 0S3s.LJJIZ, 0S3s.LJIIIZ, 0S3s.LJII, 0S3s.LJI});
    public static final C1732115qP LJJJJLL = new ViewOutlineProvider() { // from class: X.15qP
        @Override // android.view.ViewOutlineProvider
        public final void getOutline(View view, Outline outline) {
            outline.setOval(0, 0, view.getWidth(), view.getHeight());
        }
    };
    public static final C1731715qL LJJJJZ = new ViewOutlineProvider() { // from class: X.15qL
        @Override // android.view.ViewOutlineProvider
        public final void getOutline(View view, Outline outline) {
            outline.setRect(0, -05Bb.LIZJ(050n.LIZIZ.density * 3.0f), view.getWidth(), view.getHeight());
        }
    };
    public ViewGroup LIZ;
    public DataChannel LIZIZ;
    public InterfaceC1732715qV LIZJ;
    public View LIZLLL;
    public 0353 LJ;
    public View LJFF;
    public 0bz9 LJI;
    public 0cID LJII;
    public 0353 LJIIIIZZ;
    public 0353 LJIIIZ;
    public 10l1 LJIIJ;
    public 10l1 LJIIJJI;
    public View LJIIL;
    public View LJIILIIL;
    public C1733315qb LJIILJJIL;
    public Bitmap LJIILL;
    public User LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public boolean LJIL;
    public String LJJ;
    public String LJJI;
    public boolean LJJIFFI;
    public C1731615qK LJJIIJ;
    public boolean LJJIIJZLJL;
    public boolean LJJIIZ;
    public boolean LJJIIZI;
    public C15m9 LJJIJ;
    public boolean LJJIJIIJI;
    public C1731215qG LJJIJIL;
    public boolean LJJIJL;
    public boolean LJJIJLIJ;
    public boolean LJJIL;
    public long LJJIZ;
    public boolean LJJJ;
    public boolean LJJJI;
    public int LJJJIL;
    public final C1731915qN LJIILLIIL = new C1731915qN();
    public final ARunnableS79S0100000_30_I1 LJIJJLI = new ARunnableS79S0100000_30_I1(this, 89);
    public final C1731315qH LJJII = new C1731315qH(new C1731515qJ(this));
    public final C1731415qI LJJIII = new C17NW() { // from class: X.15qI
        @Override // X.C17NW
        public final void LIZ(C1731615qK c1731615qK) {
            this.LIZ.LJIILIIL(c1731615qK);
        }

        @Override // X.C17NW
        public final void LIZIZ(C1731615qK c1731615qK) {
            this.LIZ.LJIIL(c1731615qK);
        }

        @Override // X.C17NW
        public final void LIZJ(C1731615qK c1731615qK) {
            0353 r2 = this.LIZ.LJIIIZ;
            if (r2 == null) {
                return;
            }
            0IuC r1 = C1731115qF.LJFF(c1731615qK.LIZJ);
            r1.LJIJJLI = ImageView.ScaleType.FIT_CENTER;
            r1.LJJ(r2);
            C1731115qF c1731115qF = this.LIZ;
            boolean z = c1731615qK.LJ;
            c1731115qF.getClass();
            C1731115qF.LJ(r2, z);
        }
    };
    public List<String> LJJIJIIJIL = 03FD.INSTANCE;
    public int LJJJJ = 4;
    public int LJJJJI = 4;
    public final Rect LJJJJIZL = new Rect();
    public final C1732415qS LJJJJJ = new 0S3w() { // from class: X.15qS
        public final void LIZ(0S3s r2, boolean z, 0SqD r4) {
            this.LIZ.LJIILL();
        }

        public final void LIZIZ() {
        }

        public final void LIZJ() {
        }
    };
    public final ViewTreeObserverOnWindowFocusChangeListenerC1732215qQ LJJJJJL = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.15qQ
        @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
        public final void onWindowFocusChanged(boolean z) {
            C1731115qF c1731115qF = this.LL;
            if (c1731115qF.LJJIZ != 0) {
                if (z) {
                    c1731115qF.LJJIZ = 0L;
                    c1731115qF.LJJJ = false;
                } else {
                    c1731115qF.LJJJ = true;
                }
            }
            c1731115qF.LJIILL();
        }
    };
    public final C180F LJJJJL = new C180F(this, 0);

    public static void LJ(0353 r3, boolean z) {
        if (!z) {
            r3.setLayerType(0, null);
            return;
        }
        Paint paint = new Paint();
        ColorMatrix colorMatrix = new ColorMatrix();
        colorMatrix.setSaturation(0.0f);
        paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        r3.setLayerType(2, paint);
    }

    public static 0IuB LJFF(ImageModel imageModel) {
        0IuC r1 = 0Iu5.LIZ().LJIILL(imageModel);
        r1.LJJIII = true;
        r1.LJJI = Boolean.FALSE;
        r1.LJIJJ = 0;
        return r1;
    }

    public static Map LJI() {
        Map<String, LiveMessagePlatformRedDotConfig> mapLJII;
        0SCA r1 = 0SCA.RED_DOT_LIVE_PRIVILEGE_CENTER_BELL;
        if (RedDotExtensionKt.LJJIFFI(r1)) {
            C1690515fp c1690515fp = (C1690515fp) ((LinkedHashMap) C1690515fp.LJIIL).get(r1);
            if (c1690515fp == null || (mapLJII = c1690515fp.LIZJ()) == null) {
                mapLJII = 02y9.LJII();
            }
        } else {
            String currentId = r1.getCurrentId();
            mapLJII = (!r1.isShowing() || currentId.length() <= 0) ? 02y9.LJII() : 02y8.LJ(new Pair(currentId, r1.getLiveMessagePlatformRedDotConfig()));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLJII.size()));
        Iterator<T> it2 = mapLJII.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            linkedHashMap.put(entry.getKey(), Long.valueOf(((LiveMessagePlatformRedDotConfig) entry.getValue()).assetsEndTimeS));
        }
        return linkedHashMap;
    }

    public static List LJIIIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        String str = (String) 0HDk.p8.LIZ();
        if (str == null) {
            str = "";
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLLLLLLLZ) {
            Long lLJIILIIL = 02xx.LJIILIIL(c0.LJLI((String) obj, ":", ""));
            if (lLJIILIIL != null && (lLJIILIIL.longValue() <= 0 || lLJIILIIL.longValue() >= jCurrentTimeMillis)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static Map LJIILJJIL(Map map) {
        List listLJIIIZ = LJIIIZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            long jLongValue = ((Number) entry.getValue()).longValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(':');
            sbLIZ.append(jLongValue);
            if (!((ArrayList) listLJIIIZ).contains(02y4.LIZIZ(sbLIZ))) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    @Override // X.InterfaceC1732515qT
    public final void LIZ() {
        InterfaceC1732715qV interfaceC1732715qV;
        C1731915qN c1731915qN = this.LJIILLIIL;
        03CW r0 = c1731915qN.LIZ;
        if (r0 != null) {
            r0.dispose();
        }
        c1731915qN.LIZ = null;
        if (C1731915qN.LIZLLL == c1731915qN) {
            C1731915qN.LIZLLL = null;
        }
        c1731915qN.LIZIZ = null;
        c1731915qN.LIZJ = null;
        C1731315qH c1731315qH = this.LJJII;
        c1731315qH.LIZIZ.clear();
        c1731315qH.LIZLLL = false;
        AbstractC1732615qU abstractC1732615qU = c1731315qH.LIZJ;
        c1731315qH.LIZJ = null;
        if (abstractC1732615qU != null) {
            abstractC1732615qU.LIZIZ();
        }
        C15m9 c15m9 = this.LJJIJ;
        if (c15m9 != null) {
            c15m9.LL.setCurrentState(Lifecycle.State.DESTROYED);
        }
        this.LJJIJ = null;
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
            0S3Z.LL.Lx(dataChannel, this.LJJJJJ);
        }
        ViewGroup viewGroup = this.LIZ;
        if (viewGroup != null) {
            HandlerHook.viewRemoveCallbacks(viewGroup, this.LJIJJLI);
            ViewTreeObserver viewTreeObserver = viewGroup.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnWindowFocusChangeListener(this.LJJJJJL);
                C180F c180f = this.LJJJJL;
                viewTreeObserver.removeOnGlobalLayoutListener(c180f);
                06Iz.LIZIZ(viewTreeObserver, c180f, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
            00fM.LJJJI(viewGroup);
            00fM.LJLLJ(8, viewGroup);
        }
        if (this.LJIL && (interfaceC1732715qV = this.LIZJ) != null) {
            interfaceC1732715qV.LIZ(false);
        }
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
        this.LJI = null;
        this.LJII = null;
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        this.LJIIJ = null;
        this.LJIIJJI = null;
        this.LJIIL = null;
        this.LJIILIIL = null;
        C1733315qb c1733315qb = this.LJIILJJIL;
        if (c1733315qb != null) {
            c1733315qb.LIZ.removeOnLayoutChangeListener(c1733315qb.LJI);
        }
        this.LJIILJJIL = null;
        this.LJIILL = null;
        this.LJIIZILJ = null;
        this.LJIJ = false;
        this.LJIJI = false;
        this.LJIJJ = false;
        this.LJIL = false;
        this.LJJ = null;
        this.LJJI = null;
        this.LJJIFFI = false;
        this.LJJIIJ = null;
        this.LJJIIJZLJL = false;
        this.LJJIIZ = false;
        this.LJJIIZI = false;
        this.LJJIJIIJI = false;
        this.LJJIJIIJIL = 03FD.INSTANCE;
        this.LJJIJIL = null;
        this.LJJIJL = false;
        this.LJJIJLIJ = false;
        this.LJJIL = false;
        this.LJJIZ = 0L;
        this.LJJJ = false;
        this.LJJJI = false;
        this.LJJJIL = 0;
        this.LJJJJ = 4;
        this.LJJJJI = 4;
    }

    @Override // X.InterfaceC1732515qT
    public final void LIZIZ(ViewGroup viewGroup, DataChannel dataChannel, C1733815qg c1733815qg) {
        LIZ();
        if (LivePrivilegeCenterCommentEntrySetting.INSTANCE.isEnabled()) {
            this.LIZ = viewGroup;
            this.LIZIZ = dataChannel;
            this.LIZJ = c1733815qg;
            this.LJIIZILJ = (User) dataChannel.fY(RoomUserChannel.class);
            C1731915qN c1731915qN = this.LJIILLIIL;
            C1690315fn c1690315fn = new C1690315fn(this);
            AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(this, 736);
            03CW r0 = c1731915qN.LIZ;
            if (r0 != null) {
                r0.dispose();
            }
            c1731915qN.LIZ = null;
            if (C1731915qN.LIZLLL == c1731915qN) {
                C1731915qN.LIZLLL = null;
            }
            c1731915qN.LIZIZ = awS520S0100000_30_I1;
            c1731915qN.LIZJ = c1690315fn;
            C1731915qN.LIZLLL = c1731915qN;
            c1731915qN.LIZ = 0IRU.LIZ().LJ(0Seq.class).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS88S0300000_30_I1(c1731915qN, dataChannel, awS520S0100000_30_I1, 10));
            dataChannel.Sa3(UserLevelChannel.class, this, new AwS551S0100000_30_I1(this, 392));
            dataChannel.Sa3(RoomUserChannel.class, this, new AwS551S0100000_30_I1(this, 393));
            dataChannel.Sa3(GiftDialogVisibilityChannel.class, this, new AwS551S0100000_30_I1(this, 394));
            0S3Z.LL.Og(dataChannel, LJJJJLI, this.LJJJJJ, "PrivilegeCenterCommentEntry", (LifecycleOwner) null, false);
            viewGroup.getViewTreeObserver().addOnWindowFocusChangeListener(this.LJJJJJL);
            00fM.w3(viewGroup.getViewTreeObserver(), this.LJJJJL);
            LJIIJ();
        }
    }

    public final void LIZJ() {
        boolean z;
        View view = this.LJIILIIL;
        if (view == null) {
            return;
        }
        int i = 0;
        if (!this.LJJIJIIJI || this.LJJIJL) {
            z = false;
            i = 8;
        } else {
            z = true;
        }
        00fM.LJLLILLLL(i, view);
        if (this.LJJIJLIJ != z) {
            this.LJJIJLIJ = z;
            LIZLLL();
        }
    }

    public final void LIZLLL() {
        boolean z = this.LJJIIZ && !this.LJJIJLIJ;
        View view = this.LJFF;
        if (view != null) {
            00fM.LJLLILLLL((z && this.LJJIIZI) ? 0 : 8, view);
        }
        0bz9 r1 = this.LJI;
        if (r1 != null) {
            int i = z ? 0 : 8;
            int visibility = r1.getVisibility();
            r1.setVisibility(i);
            059S.LIZIZ(visibility, i, r1);
        }
    }

    public final void LJII() {
        this.LJJJJI = this.LJJJJ;
        C77100YmM.LIZ(this.LJJJIL, this.LIZIZ, "livesdk_elite_entry_show", this.LJJJI, this.LJJIJIIJI);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x011d  */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.15qG, X.15qU] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(boolean r21) {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1731115qF.LJIIIIZZ(boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:182:0x03b3  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x04a8  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x04b7  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0530  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0535  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0540  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0543  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ() {
        /*
            Method dump skipped, instructions count: 1521
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1731115qF.LJIIJ():void");
    }

    public final void LJIIJJI(boolean z) {
        ViewGroup viewGroup = this.LIZ;
        if (viewGroup == null || this.LJIL == z) {
            return;
        }
        this.LJIL = z;
        00fM.LJLLJ(z ? 0 : 8, viewGroup);
        InterfaceC1732715qV interfaceC1732715qV = this.LIZJ;
        if (interfaceC1732715qV != null) {
            interfaceC1732715qV.LIZ(z);
        }
        if (z) {
            DataChannel dataChannel = this.LIZIZ;
            C1690015fk.LJI("show", "elite_entry", dataChannel, dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null, this.LJJIJIIJI);
            LJII();
        }
        LJIILL();
    }

    public final void LJIIL(C1731615qK c1731615qK) {
        LJIILIIL(c1731615qK);
        ImageModel imageModel = c1731615qK.LIZJ;
        boolean z = c1731615qK.LJ;
        0353 r2 = this.LJIIIIZZ;
        if (r2 != null) {
            String strLIZ = C1732315qR.LIZ(imageModel);
            if (strLIZ == null || !TextUtils.equals(strLIZ, this.LJJI)) {
                this.LJJI = strLIZ;
                0IuC r1 = LJFF(imageModel);
                r1.LJIJJLI = ImageView.ScaleType.FIT_CENTER;
                r1.LJJ(r2);
            }
            if (this.LJJIFFI != z) {
                this.LJJIFFI = z;
                LJ(r2, z);
            }
        }
    }

    public final void LJIILIIL(C1731615qK c1731615qK) {
        View view;
        Integer num = c1731615qK.LIZLLL;
        int iIntValue = 0;
        this.LJJIIZI = num != null;
        if (num != null && (view = this.LJFF) != null) {
            view.setBackgroundColor(num.intValue());
        }
        if (c1731615qK.LJFF) {
            iIntValue = -9868951;
        } else if (num != null) {
            iIntValue = num.intValue() | (-16777216);
        }
        10l1 r0 = this.LJIIJ;
        if (r0 != null) {
            r0.setOutlineColor(iIntValue);
        }
        10l1 r02 = this.LJIIJJI;
        if (r02 != null) {
            r02.setOutlineColor(iIntValue);
        }
        LIZLLL();
    }

    public final void LJIILL() {
        DataChannel dataChannel;
        C1731315qH c1731315qH = this.LJJII;
        View view = this.LIZLLL;
        boolean z = view != null && (dataChannel = this.LIZIZ) != null && this.LJIL && !this.LJJIL && view.isShown() && view.hasWindowFocus() && view.getGlobalVisibleRect(this.LJJJJIZL) && 0S3Z.LL.LJFF(dataChannel, LJJJJLI).LIZ;
        if (c1731315qH.LIZLLL != z) {
            c1731315qH.LIZLLL = z;
            if (z) {
                c1731315qH.LIZJ();
                return;
            }
            AbstractC1732615qU abstractC1732615qU = c1731315qH.LIZJ;
            if (abstractC1732615qU != null) {
                c1731315qH.LIZJ = null;
                abstractC1732615qU.LIZIZ();
                Iterator<AbstractC1732615qU> it2 = c1731315qH.LIZIZ.iterator();
                int size = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        size = -1;
                        break;
                    } else if (it2.next().LIZ >= abstractC1732615qU.LIZ) {
                        break;
                    } else {
                        size++;
                    }
                }
                ArrayList<AbstractC1732615qU> arrayList = c1731315qH.LIZIZ;
                if (size < 0) {
                    size = arrayList.size();
                }
                ListProtector.add(arrayList, size, abstractC1732615qU);
            }
        }
    }
}
