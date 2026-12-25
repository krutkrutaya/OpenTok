package X;

import com.ss.android.ugc.profile.business.ur.editprofileviewmodel.EditProfileNamesViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.ur.editprofileviewmodel.EditProfileNamesViewModel$fetchNames$1", f = "EditProfileNamesViewModel.kt", l = {385}, m = "invokeSuspend")
/* renamed from: X.0bnZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179250bnZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EditProfileNamesViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179250bnZ(EditProfileNamesViewModel editProfileNamesViewModel, 03z4<? super C179250bnZ> r3) {
        super(2, r3);
        this.LLJJIJI = editProfileNamesViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C179250bnZ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditProfileNamesViewModel@41ac.fetchNames$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("EditProfileNamesViewModel@41ac.fetchNames$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        EditProfileNamesViewModel editProfileNamesViewModel = this.LLJJIJI;
        editProfileNamesViewModel.getClass();
        editProfileNamesViewModel.setState(AFwS212S0000000_29_I1.get$arr$(394));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditProfileNamesViewModel@41ac.fetchNames$1");
        return unit;
    }
}
