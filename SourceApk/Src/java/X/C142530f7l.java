package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinSettingsChildViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinSettingsChildViewModel$updateEnableComment$1", f = "BulletinSettingsChildViewModel.kt", l = {486}, m = "invokeSuspend")
/* renamed from: X.0f7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142530f7l extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinSettingsChildViewModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142530f7l(BulletinSettingsChildViewModel bulletinSettingsChildViewModel, boolean z, String str, 03z4<? super C142530f7l> r5) {
        super(2, r5);
        this.LLJJIJI = bulletinSettingsChildViewModel;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C142530f7l(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        02xm.LIZ("BulletinSettingsChildViewModel@3de0.updateEnableComment$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                1Gvm operator = this.LLJJIJI.Ka3().getOperator();
                C142580f7q c142580f7q = this.LLJJIJI.LLJJIJIL;
                if (c142580f7q == null || (str = c142580f7q.LIZJ) == null) {
                    str = "";
                }
                boolean z = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = operator.LJZI(str, z, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BulletinSettingsChildViewModel@3de0.updateEnableComment$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            07Pa r15 = (07Pa) obj;
            if (r15 instanceof 0Dp6) {
                this.LLJJIJI.LLJJJJ = Boolean.valueOf(this.LLJJIJIIJIL);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BulletinSettingsChildViewModel updateEnableComment to ");
                sbLIZ.append(this.LLJJIJIIJIL);
                sbLIZ.append(" success, perform update ui");
                0ChS.LJII(02y4.LIZIZ(sbLIZ));
                String str3 = this.LLJJIJIL;
                if (str3 != null) {
                    C142580f7q c142580f7q2 = this.LLJJIJI.LLJJIJIL;
                    if (c142580f7q2 == null || (str2 = c142580f7q2.LIZJ) == null) {
                        str2 = "";
                    }
                    0KcY.LJIILIIL(str2, "comment", 0, 0, str3, 12);
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("BulletinSettingsChildViewModel updateEnableComment to ");
                sbLIZ2.append(this.LLJJIJIIJIL);
                sbLIZ2.append(" failed, result ");
                sbLIZ2.append(r15);
                0ChS.LJII(02y4.LIZIZ(sbLIZ2));
            }
        } catch (Exception e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("BulletinSettingsChildViewModel updateEnableComment to ");
            sbLIZ3.append(this.LLJJIJIIJIL);
            sbLIZ3.append(" failed, exception ");
            sbLIZ3.append(e);
            0ChS.LJII(02y4.LIZIZ(sbLIZ3));
        }
        this.LLJJIJI.manualListRefresh();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinSettingsChildViewModel@3de0.updateEnableComment$1");
        return unit;
    }
}
