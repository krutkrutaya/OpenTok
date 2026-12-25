package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinSettingsChildViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinSettingsChildViewModel$updateAutoSharePostState$1", f = "BulletinSettingsChildViewModel.kt", l = {471}, m = "invokeSuspend")
/* renamed from: X.0f7k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142520f7k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ BulletinSettingsChildViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142520f7k(BulletinSettingsChildViewModel bulletinSettingsChildViewModel, 03z4 r3, boolean z) {
        super(2, r3);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = bulletinSettingsChildViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C142520f7k(this.LLJJIJIIJIL, r5, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinSettingsChildViewModel@3de0.updateAutoSharePostState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C0f82 c0f82 = C0f82.LIZ;
                boolean z = this.LLJJIJI;
                this.LL = 1;
                obj = c0f82.LJII(z, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BulletinSettingsChildViewModel@3de0.updateAutoSharePostState$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            07Pa r7 = (07Pa) obj;
            if (r7 instanceof 0Dp6) {
                this.LLJJIJIIJIL.LLJJL = Boolean.valueOf(this.LLJJIJI);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BulletinSettingsChildViewModel updateAutoSharePostsState to ");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(" success, perform update ui");
                0ChS.LJII(02y4.LIZIZ(sbLIZ));
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("BulletinSettingsChildViewModel updateAutoSharePostsState to ");
                sbLIZ2.append(this.LLJJIJI);
                sbLIZ2.append(" failed, result ");
                sbLIZ2.append(r7);
                0ChS.LJII(02y4.LIZIZ(sbLIZ2));
            }
        } catch (Exception e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("BulletinSettingsChildViewModel updateAutoSharePostsState to ");
            sbLIZ3.append(this.LLJJIJI);
            sbLIZ3.append(" failed, exception ");
            sbLIZ3.append(e);
            0ChS.LJII(02y4.LIZIZ(sbLIZ3));
        }
        this.LLJJIJIIJIL.manualListRefresh();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinSettingsChildViewModel@3de0.updateAutoSharePostState$1");
        return unit;
    }
}
