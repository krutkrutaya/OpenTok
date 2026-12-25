package X;

import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.aigroupshot.AIGroupShotUtil$setAddingPhotoLoadingState$1", f = "AIGroupShotUtil.kt", l = {106}, m = "invokeSuspend")
/* renamed from: X.0ZTF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZTF extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZTF(long j, String str, 03z4<? super C0ZTF> r5) {
        super(1, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C0ZTF(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Eoa r5;
        0CNi r3;
        02xm.LIZ("AIGroupShotUtil@623c.setAddingPhotoLoadingState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0CPF r2 = 0HS4.LIZ(0CPF.LIZ);
            if (r2 != null) {
                List listSingletonList = Collections.singletonList(07Hl.LJFF(this.LLJJIJI));
                this.LL = 1;
                obj = r2.LJJLIIIJ(listSingletonList, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AIGroupShotUtil@623c.setAddingPhotoLoadingState$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AIGroupShotUtil@623c.setAddingPhotoLoadingState$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        List list = (List) obj;
        if (list != null && (r5 = (0Eoa) 03SI.LJJLIIIIJ(list)) != null) {
            String str = this.LLJJIJIIJIL;
            r5.getLocalExt().put("local_ext_ai_group_shot_adding_photo_loading_state", str);
            0CPF r0 = 0HS4.LIZ(0CPF.LIZ);
            if (r0 != null && (r3 = r0.LJJJJJL()) != null) {
                0KSt.LIZ(r3, r5, "local_ext_ai_group_shot_adding_photo_loading_state", new 0KSs(str), new 0FTn("AI Group Shot update adding-photo state"));
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AIGroupShotUtil@623c.setAddingPhotoLoadingState$1");
        return unit2;
    }
}
