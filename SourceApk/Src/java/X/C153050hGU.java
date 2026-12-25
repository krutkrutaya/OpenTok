package X;

import android.widget.CompoundButton;
import com.bytedance.android.livesdk.moderator.ModeratorPermissionEditFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.moderator.ModeratorPermissionEditFragment$addPermission$1", f = "ModeratorPermissionEditFragment.kt", l = {493}, m = "invokeSuspend")
/* renamed from: X.0hGU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C153050hGU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ModeratorPermissionEditFragment LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ CompoundButton LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153050hGU(ModeratorPermissionEditFragment moderatorPermissionEditFragment, Integer num, CompoundButton compoundButton, 03z4<? super C153050hGU> r5) {
        super(2, r5);
        this.LLJJIJI = moderatorPermissionEditFragment;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = compoundButton;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C153050hGU(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ModeratorPermissionEditFragment@751f.addPermission$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C152470hFY c152470hFY = this.LLJJIJI.LLJJJIL;
            if (c152470hFY == null) {
                c152470hFY = null;
            }
            Integer num = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c152470hFY.LIZ(num, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ModeratorPermissionEditFragment@751f.addPermission$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Integer num2 = (Integer) obj;
        if (num2 == null || num2.intValue() != 0) {
            00fM.A7(this.LLJJIJIL, (CompoundButton.OnCheckedChangeListener) null);
            this.LLJJIJIL.setChecked(false);
            00fM.A7(this.LLJJIJIL, new C204050ive(this.LLJJIJI, 15));
            if (num2 != null && num2.intValue() == 4002167) {
                C2471410Sx.LJFF(2131846307);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ModeratorPermissionEditFragment@751f.addPermission$1");
        return unit;
    }
}
