package X;

import X.InterfaceC261390xg3;
import Y.AObjectS216S0100000_26_I1;
import android.view.View;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import cvp.b0;
import d24.a;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import p1o.q;

/* renamed from: X.0xg5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC261410xg5<T extends InterfaceC261390xg3> extends AbstractC261640xgS<T> implements 0NAY, InterfaceC261390xg3 {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public static final int LLLIIIL;
    public final 0JGm LLJJJIL;
    public final 1SgD LLJJJJ;
    public final int LLJJJJJIL;
    public final InterfaceC261260xfq LLJJJJLIIL;
    public final List<0oQS> LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJLIL = 0zd3.LIZ(getDiContainer(), f.class, (String) null);
    public final 03Ch LLJLILLLLZIIL = 0zd3.LIZ(getDiContainer(), b0.class, (String) null);
    public final 03Ch LLJLL = 0zd3.LIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
    public final 03Ch LLJLLIL = 0zd3.LIZIZ(getDiContainer(), a.class, (String) null);
    public final 03Ch LLJLLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
    public final 03Ch LLJZ = 0zd3.LIZIZ(getDiContainer(), C240970x97.class, "lazyBeautyFilter");
    public final 03Ch LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC251150xPX.class, (String) null);
    public final 025S<0o0u> LLL = new 025S<>();
    public final 025S<Pair<EnumC261560xgK, Boolean>> LLLF = new 025S<>();
    public final 02zH LLLFF = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(290));
    public final 025S<Pair<Boolean, Boolean>> LLLFFI = new 025S<>();
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, (AbstractC261410xg5<InterfaceC261390xg3>) 378));
    public final HashMap<Integer, String> LLLI = new HashMap<>();
    public final LiveData<Boolean> LLLII = new MutableLiveData();
    public final 025S<Unit> LLLIIII = new 025S<>();

    static {
        02zt r3 = new 02zt(AbstractC261410xg5.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(AbstractC261410xg5.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        r7.getClass();
        02zt r33 = new 02zt(AbstractC261410xg5.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r7.getClass();
        02zt r34 = new 02zt(AbstractC261410xg5.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        r7.getClass();
        02zt r35 = new 02zt(AbstractC261410xg5.class, "beautyApi", "getBeautyApi()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;", 0);
        r7.getClass();
        02zt r36 = new 02zt(AbstractC261410xg5.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        r7.getClass();
        02zt r37 = new 02zt(AbstractC261410xg5.class, "lazyBeautyFilterLogic", "getLazyBeautyFilterLogic()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;", 0);
        r7.getClass();
        02zt r38 = new 02zt(AbstractC261410xg5.class, "permissionUIApiComponent", "getPermissionUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;", 0);
        r7.getClass();
        LLLIIIIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38};
        LLLIIIL = 8;
    }

    public AbstractC261410xg5(0JGm r5, 1SgD r6, int i, InterfaceC261260xfq interfaceC261260xfq, List<0oQS> list, boolean z) {
        this.LLJJJIL = r5;
        this.LLJJJJ = r6;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = interfaceC261260xfq;
        this.LLJJL = list;
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    private final boolean C4() {
        Iterator<0oQS> it2 = this.LLJJJJLIIL.getItems().iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(it2.next(), this.LLJJJJLIIL.LIZJ())) {
                return false;
            }
        }
        return true;
    }

    private final a a4() {
        return (a) this.LLJLLIL.getValue(this, LLLIIIIL[4]);
    }

    public static final InterfaceC256290xXp getCameraApiComponent(AbstractC261410xg5 abstractC261410xg5) {
        return (InterfaceC256290xXp) abstractC261410xg5.LLJLLL.getValue(abstractC261410xg5, LLLIIIIL[5]);
    }

    private final b0 getStickerApiComponent() {
        return (b0) this.LLJLILLLLZIIL.getValue(this, LLLIIIIL[2]);
    }

    private final InterfaceC258430xbH o4() {
        return (InterfaceC258430xbH) getRecordAdapterApi().DS0().LIZJ();
    }

    private final C240970x97 s4() {
        return (C240970x97) this.LLJZ.getValue(this, LLLIIIIL[6]);
    }

    private final 0oLc t4() {
        return (0oLc) this.LLLFZ.getValue();
    }

    public final 025S<Boolean> A4() {
        return (025S) this.LLLFF.getValue();
    }

    @Override // X.InterfaceC261390xg3
    public void Aj1(EnumC261560xgK enumC261560xgK, boolean z) {
        this.LLLF.LJIIJ(new Pair(enumC261560xgK, Boolean.valueOf(z)));
    }

    public final InterfaceC261260xfq I02() {
        return this.LLJJJJLIIL;
    }

    public final String Y3(int i) {
        HashMap<Integer, String> map = this.LLLI;
        Integer numValueOf = Integer.valueOf(i);
        String strLJFF = map.get(numValueOf);
        if (strLJFF == null) {
            strLJFF = 07So.LJFF(i);
            map.put(numValueOf, strLJFF);
        }
        return strLJFF;
    }

    public 025S<Unit> d4() {
        return this.LLLIIII;
    }

    @Override // X.InterfaceC102290dTb
    public void dc2(boolean z) {
    }

    @Override // X.InterfaceC261390xg3
    public void f1(0oQS r3) {
        this.LLJJJJLIIL.LIZ(r3, true);
    }

    public 1SgD getDiContainer() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC102290dTb
    public int getPanelType() {
        return -1;
    }

    public final f getPlanCUIApiComponent() {
        return (f) this.LLJLIL.getValue(this, LLLIIIIL[1]);
    }

    public final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLJLL.getValue(this, LLLIIIIL[3]);
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJL.getValue(this, LLLIIIIL[0]);
    }

    @Override // X.InterfaceC261390xg3
    public void h(boolean z) {
        InterfaceC233400wwu interfaceC233400wwu;
        01eO<Boolean> r0;
        if (!z || ((interfaceC233400wwu = (InterfaceC233400wwu) getRecordAdapterApi().Uf().LIZJ()) != null && (r0 = interfaceC233400wwu.Zm1()) != null && Intrinsics.LJI(r0.LIZJ(), Boolean.TRUE))) {
            v3(this.LLJJJIL, false);
            return;
        }
        v3(this.LLJJJIL, true);
        025S<Pair<Boolean, Boolean>> r2 = this.LLLFFI;
        Boolean bool = Boolean.FALSE;
        r2.LJIIJ(new Pair(bool, bool));
    }

    @Override // X.InterfaceC261390xg3
    public View me1(0oLS<?> r2) {
        return s3().Ay(r2);
    }

    @Override // X.InterfaceC102290dTb
    public LiveData<Boolean> nU0() {
        return this.LLLII;
    }

    public void onCreate() {
        super.onCreate();
        this.LLJJJIL.add(this.LLJJJJJIL, s3().wh(), "ToolbarScene");
        this.LLJJJJLIIL.LJFF(this.LLJJL, true);
        registerObservers();
    }

    public void onStart() {
        super.onStart();
        if (C256580xYI.LIZ() && 0clv.LIZLLL("android.permission.RECORD_AUDIO") && !C4()) {
            InterfaceC261260xfq interfaceC261260xfq = this.LLJJJJLIIL;
            0oQS r1 = interfaceC261260xfq.LIZJ();
            if (r1 != null) {
                interfaceC261260xfq.LIZLLL(r1, true);
            } else {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
    }

    public void registerObservers() {
        LiveEvent<AbstractC258220xaw> liveEventV52;
        LiveEvent<C250070xNn> liveEventMu2;
        LiveEvent<q> liveEventZM2;
        LiveEvent<Integer> liveEventKI;
        01eO<Boolean> r2;
        01eO<Boolean> r22;
        getPlanCUIApiComponent().Yd0().LIZ(this, new AObjectS216S0100000_26_I1(this, 299));
        if (C214120wRo.LIZ(s4())) {
            whenReady(this, a.class, new AwS547S0100000_26_I1(this, 344));
        } else {
            a aVarA4 = a4();
            if (aVarA4 != null && (liveEventV52 = aVarA4.v52()) != null) {
                liveEventV52.LIZ(this, new AObjectS216S0100000_26_I1(this, 300));
            }
        }
        InterfaceC251150xPX interfaceC251150xPXV4 = v4();
        if (interfaceC251150xPXV4 != null && (r22 = interfaceC251150xPXV4.PB1()) != null) {
            r22.LIZ(this, new AObjectS216S0100000_26_I1(this, 301));
        }
        InterfaceC251150xPX interfaceC251150xPXV42 = v4();
        if (interfaceC251150xPXV42 != null && (r2 = interfaceC251150xPXV42.v71()) != null) {
            r2.LIZ(this, new AObjectS216S0100000_26_I1(this, 302));
        }
        getRecordAdapterApi().DS0().LIZ(this, new AObjectS216S0100000_26_I1(this, 303));
        InterfaceC256290xXp cameraApiComponent = getCameraApiComponent(this);
        if (cameraApiComponent != null && (liveEventKI = cameraApiComponent.KI()) != null) {
            liveEventKI.LIZ(this, new AObjectS216S0100000_26_I1(this, 304));
        }
        InterfaceC256290xXp cameraApiComponent2 = getCameraApiComponent(this);
        if (cameraApiComponent2 != null && (liveEventZM2 = cameraApiComponent2.ZM2()) != null) {
            liveEventZM2.LIZ(this, new AObjectS216S0100000_26_I1(this, 305));
        }
        InterfaceC256290xXp cameraApiComponent3 = getCameraApiComponent(this);
        if (cameraApiComponent3 == null || (liveEventMu2 = cameraApiComponent3.Mu2()) == null) {
            return;
        }
        liveEventMu2.LIZ(this, new AObjectS216S0100000_26_I1(this, 306));
    }

    @Override // X.AbstractC261640xgS
    public InterfaceC261530xgH s3() {
        return t4();
    }

    @Override // X.InterfaceC261390xg3
    public void sk(0o0u r2) {
        this.LLL.LJIIJ(r2);
    }

    public final InterfaceC251150xPX v4() {
        return (InterfaceC251150xPX) this.LLJZIJLIL.getValue(this, LLLIIIIL[7]);
    }

    public EnumC261590xgN y4() {
        return EnumC261590xgN.RECORD_PHOTO;
    }

    @Override // X.InterfaceC261390xg3
    public /* bridge */ /* synthetic */ LiveEvent y5() {
        return this.LLLIIII;
    }
}
