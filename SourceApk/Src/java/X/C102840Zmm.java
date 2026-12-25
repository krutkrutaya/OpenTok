package X;

import Y.AComparatorS19S0000000_16_I1;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.gift.model.GiftHintInfo;
import com.bytedance.android.livesdk.gift.model.GiftHintRequest;
import com.bytedance.android.livesdk.hints.GiftHintsManager;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.hints.GiftHintsManager$tryFetchHints$1", f = "GiftHintsManager.kt", l = {54}, m = "invokeSuspend")
/* renamed from: X.0Zmm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102840Zmm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LifecycleOwner LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102840Zmm(LifecycleOwner lifecycleOwner, 03z4<? super C102840Zmm> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = lifecycleOwner;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C102840Zmm c102840Zmm = new C102840Zmm(this.LLJJIJIIJIL, r4);
        c102840Zmm.LLJJIJI = obj;
        return c102840Zmm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Lifecycle lifecycle;
        Integer numValueOf;
        LifecycleCoroutineScope lifecycleScope;
        02xm.LIZ("GiftHintsManager@be32.tryFetchHints$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            GiftHintsManager.LL.getClass();
            C15fJ[] c15fJArrValues = C15fJ.values();
            ArrayList arrayList = new ArrayList();
            for (C15fJ c15fJ : c15fJArrValues) {
                if (c15fJ.shouldShow() && (numValueOf = Integer.valueOf(c15fJ.getHintId())) != null) {
                    arrayList.add(numValueOf);
                }
            }
            if (!(!arrayList.isEmpty())) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GiftHintsManager@be32.tryFetchHints$1");
                return unit;
            }
            LifecycleOwner lifecycleOwner = this.LLJJIJIIJIL;
            GiftHintsManager giftHintsManager = GiftHintsManager.LL;
            if (!Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                03MN r0 = 03M1.LIZ;
                040A.LJ(03Nw.LIZ.LLJ(), new C102690ZmX(lifecycleOwner, giftHintsManager, null));
            } else if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.addObserver(giftHintsManager);
            }
            GiftHintRequest giftHintRequest = new GiftHintRequest();
            giftHintRequest.hintIds = arrayList;
            GiftHintsManager.LLJJIJI = true;
            this.LL = 1;
            obj = giftHintsManager.LIZ(giftHintRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("GiftHintsManager@be32.tryFetchHints$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List list = (List) obj;
        List<GiftHintInfo> listLLD = list != null ? 03SI.LLD(new AComparatorS19S0000000_16_I1(32), list) : null;
        GiftHintsManager.LLJJIJI = false;
        GiftHintsManager.LLJJIJIIJIL = listLLD != null;
        if (listLLD != null) {
            LifecycleOwner lifecycleOwner2 = this.LLJJIJIIJIL;
            for (GiftHintInfo giftHintInfo : listLLD) {
                if (giftHintInfo.hintId == C15fJ.RANDOM_FIREWORKS.getHintId() || giftHintInfo.hintId == C15fJ.FANS_CLUB_JOIN_GIFT.getHintId()) {
                    GiftHintsManager.LL.getClass();
                    String str = giftHintInfo.hintText;
                    if (str != null && str.length() != 0) {
                        long j = giftHintInfo.hintShowDelayMs;
                        if (j < 0) {
                            j = 0;
                        }
                        AwS506S0100000_16_I1 awS506S0100000_16_I1 = new AwS506S0100000_16_I1(giftHintInfo, 49);
                        03MN r02 = 03M1.LIZ;
                        03Ow r7 = 03Nw.LIZ;
                        if (lifecycleOwner2 != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner2)) != null) {
                            040A.LIZLLL(lifecycleScope, r7, (040F) null, new C84000YxU(j, awS506S0100000_16_I1, null), 2);
                        }
                    }
                }
                if (giftHintInfo.hintId == C15fJ.FIRST_GIFT_TIPS.getHintId()) {
                    0HDd.Q1.LIZJ(Boolean.valueOf(!giftHintInfo.hasGiftHistory));
                    Keva keva = C15eW.LIZ;
                    C15eW.LIZIZ = giftHintInfo.hasGiftHistory;
                }
                if (giftHintInfo.hintId == 3) {
                    C15eW.LIZJ = true;
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GiftHintsManager@be32.tryFetchHints$1");
        return unit2;
    }
}
