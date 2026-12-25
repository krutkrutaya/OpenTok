package X;

import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedALSController$setPreSelectedLivePhotoInfoMap$1", f = "VideoImageMixedALSController.kt", l = {415}, m = "invokeSuspend")
/* renamed from: X.0apO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145300apO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C143270am7 LLJJIJI;
    public final /* synthetic */ Map<String, LivePhotoInfo> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145300apO(C143270am7 c143270am7, Map<String, LivePhotoInfo> map, 03z4<? super C145300apO> r4) {
        super(2, r4);
        this.LLJJIJI = c143270am7;
        this.LLJJIJIIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C145300apO(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoImageMixedALSController@1673.setPreSelectedLivePhotoInfoMap$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC143350amF interfaceC143350amFLIZ = this.LLJJIJI.LIZ();
            this.LL = 1;
            if (interfaceC143350amFLIZ.Lf0(this) == objLJFF) {
                02xm.LIZIZ("VideoImageMixedALSController@1673.setPreSelectedLivePhotoInfoMap$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        InterfaceC143310amB interfaceC143310amBX62 = this.LLJJIJI.LIZ().X62();
        if (interfaceC143310amBX62 != null) {
            interfaceC143310amBX62.bw(this.LLJJIJIIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoImageMixedALSController@1673.setPreSelectedLivePhotoInfoMap$1");
        return unit;
    }
}
