package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditViewModel$fetchOriginalVideoInfo$1", f = "NewCreatorCaptionEditViewModel.kt", l = {97}, m = "invokeSuspend")
/* renamed from: X.0dzr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115030dzr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ NewCreatorCaptionEditViewModel LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115030dzr(NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel, Long l, String str, 03z4<? super C115030dzr> r5) {
        super(2, r5);
        this.LLJJIJI = newCreatorCaptionEditViewModel;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C115030dzr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NewCreatorCaptionEditViewModel@b8c6.fetchOriginalVideoInfo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C115040dzs c115040dzs = new C115040dzs(this.LLJJIJIIJIL, this.LLJJIJIL, null);
            NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel = this.LLJJIJI;
            MutableLiveData mutableLiveData = newCreatorCaptionEditViewModel.LLJJJJLIIL;
            AwS539S0100000_18_I1 awS539S0100000_18_I1 = new AwS539S0100000_18_I1(newCreatorCaptionEditViewModel, 689);
            this.LL = 1;
            Object objLIZ = 15BT.LIZ(c115040dzs, new AwS539S0100000_18_I1(mutableLiveData, (MutableLiveData<15BP<Object>>) 688), awS539S0100000_18_I1, this);
            if (objLIZ != 042Q.LJFF()) {
                objLIZ = Unit.LIZ;
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("NewCreatorCaptionEditViewModel@b8c6.fetchOriginalVideoInfo$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NewCreatorCaptionEditViewModel@b8c6.fetchOriginalVideoInfo$1");
        return unit;
    }
}
