package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.CameraEffectViewModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.File;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS199S0300000_17_I1;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.CameraEffectViewModel$updateCameraEffectState$1", f = "CameraEffectViewModel.kt", l = {90}, m = "invokeSuspend")
/* renamed from: X.0bn4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178940bn4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CameraEffectViewModel LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178940bn4(CameraEffectViewModel cameraEffectViewModel, List<String> list, Activity activity, long j, boolean z, Long l, 03z4<? super C178940bn4> r9) {
        super(2, r9);
        this.LLJJIJI = cameraEffectViewModel;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = activity;
        this.LLJJJ = j;
        this.LLJJJIL = z;
        this.LLJJJJ = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C178940bn4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C178890bmz c178890bmz;
        02xm.LIZ("CameraEffectViewModel@2d3b.updateCameraEffectState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC178950bn5 interfaceC178950bn5 = this.LLJJIJI.LL;
            List<String> list = this.LLJJIJIIJIL;
            Activity activity = this.LLJJIJIL;
            this.LL = 1;
            obj = interfaceC178950bn5.LIZLLL(list, activity, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CameraEffectViewModel@2d3b.updateCameraEffectState$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Pair pair = (Pair) obj;
        if (pair == null) {
            if (this.LLJJJIL) {
                CameraEffectViewModel.Ka3(this.LLJJIJI);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CameraEffectViewModel@2d3b.updateCameraEffectState$1");
            return unit;
        }
        Effect effect = (Effect) pair.getFirst();
        File file = (File) pair.getSecond();
        CameraEffectViewModel cameraEffectViewModel = this.LLJJIJI;
        Long l = this.LLJJJJ;
        long j = this.LLJJJ;
        if (cameraEffectViewModel.LLJJJ <= j) {
            cameraEffectViewModel.LLJJJ = j;
            String original_effect_id = effect.getOriginal_effect_id();
            InterfaceC178870bmx interfaceC178870bmx = cameraEffectViewModel.m52getState().LL;
            String str = null;
            if ((interfaceC178870bmx instanceof C178890bmz) && (c178890bmz = (C178890bmz) interfaceC178870bmx) != null) {
                str = c178890bmz.LL;
            }
            if (!Intrinsics.LJI(original_effect_id, str)) {
                cameraEffectViewModel.setState(new AwS199S0300000_17_I1(effect, file, l, 3));
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CameraEffectViewModel@2d3b.updateCameraEffectState$1");
        return unit2;
    }
}
