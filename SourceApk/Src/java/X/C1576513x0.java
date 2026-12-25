package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.app.PushLoginActivity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.login.ILoginUtilsService;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.services.external.ui.IRecordService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import java.util.ArrayList;

/* renamed from: X.13x0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1576513x0 implements 0PVh {
    public final /* synthetic */ Bundle LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ Intent LIZJ;
    public final /* synthetic */ Intent LIZLLL;
    public final /* synthetic */ Intent LJ;
    public final /* synthetic */ ArrayList LJFF;
    public final /* synthetic */ RecordConfig LJI;
    public final /* synthetic */ PushLoginActivity LJII;

    public C1576513x0(PushLoginActivity pushLoginActivity, Bundle bundle, String str, Intent intent, Intent intent2, Intent intent3, ArrayList arrayList, RecordConfig recordConfig) {
        this.LJII = pushLoginActivity;
        this.LIZ = bundle;
        this.LIZIZ = str;
        this.LIZJ = intent;
        this.LIZLLL = intent2;
        this.LJ = intent3;
        this.LJFF = arrayList;
        this.LJI = recordConfig;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    public static void LIZJ(PushLoginActivity pushLoginActivity, Intent intent) {
        Intent intent2 = intent;
        Object obj = pushLoginActivity;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(obj, intent2, "Context_startActivity_1");
        018d.LIZ(intent2, obj);
        C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4c9H+ySHIaYnbNB5rqVJluIHlo6Ad5ikifPDRzYHgeeSGdY0WGJlGTsct6bIa3lkOxkrbMjkE+iuuPfErSN3MrLyUy1KujdO/YZYITvxTYYyY9wFiJlJadBGeqsIQ4FPhO+WWd+H7byCBbn9cmT7GMVPTz5z0FVNp6OKO1YgAWvzkVbiWpeSwpHEWCROAx/jB7fawFUftYbq2MEiUju+XBMavXU/Nctp1nOkg8EBw0Yx3GaHFX8iMcBPfnXS07Cqzd50S1BnMCBhmiXF7K7eLRw9bzLx9YyLv1MVHdcpqig==", null);
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11098, "com/ss/android/ugc/aweme/app/PushLoginActivity", "startActivity", obj, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11098, "com/ss/android/ugc/aweme/app/PushLoginActivity", "startActivity", null, objArr, obj, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        Object obj2 = obj;
        if (objArr2 != null) {
            Object obj3 = objArr2[0];
            Object obj4 = obj;
            if (obj3 != null) {
                obj4 = (Activity) obj3;
            }
            Object obj5 = objArr2[1];
            obj2 = obj4;
            if (obj5 != null) {
                intent2 = (Intent) obj5;
                obj2 = obj4;
            }
        }
        obj2.startActivity(intent2);
        c03oo.LIZ(11098, "com/ss/android/ugc/aweme/app/PushLoginActivity", "startActivity", null, objArr, obj2, c03ou, true);
    }

    public final void LIZ() {
        if (this.LIZ != null && !TextUtils.isEmpty(this.LIZIZ)) {
            if (TextUtils.equals(this.LIZIZ, C153603j7.LJFF().getCurUserId())) {
                this.LIZ.putBoolean("login_jump", true);
                00fM.LJJIJIIJI(this.LIZ, "push_intent", this.LIZJ);
                ((ILoginUtilsService) ServiceManager.get().getService(ILoginUtilsService.class)).LIZ(this.LIZ);
            } else {
                LIZJ(this.LJII, this.LIZLLL);
            }
            this.LJII.finish();
            return;
        }
        if (TextUtils.isEmpty(this.LIZIZ) || this.LIZIZ.equals(C153603j7.LJFF().getCurUserId())) {
            Intent intent = this.LJ;
            if (intent != null) {
                LIZJ(this.LJII, intent);
            } else {
                ArrayList arrayList = this.LJFF;
                if (arrayList != null && arrayList.size() > 1) {
                    02nn r12 = this.LJII;
                    ArrayList arrayList2 = this.LJFF;
                    Intent[] intentArr = (Intent[]) arrayList2.toArray(new Intent[arrayList2.size()]);
                    C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4c9H+ySHIaYnbNB5rqVJluIHlo6A7G4hF7uY2+1NWmk6HbQ==", null);
                    C03OO c03oo = new C03OO();
                    Object[] objArr = {intentArr};
                    C03OU c03ou = new C03OU(false, "([Landroid/content/Intent;)V", c051903Iq);
                    C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11093, "com/ss/android/ugc/aweme/app/PushLoginActivity", "startActivities", r12, objArr, "void", c03ou);
                    if (c066403OfLIZIZ.LIZ) {
                        c03oo.LIZ(11093, "com/ss/android/ugc/aweme/app/PushLoginActivity", "startActivities", null, objArr, r12, c03ou, false);
                    } else {
                        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
                        if (objArr2 != null) {
                            Object obj = objArr2[0];
                            if (obj != null) {
                                r12 = (Activity) obj;
                            }
                            Object obj2 = objArr2[1];
                            if (obj2 != null) {
                                intentArr = (Intent[]) obj2;
                            }
                        }
                        r12.startActivities(intentArr);
                        c03oo.LIZ(11093, "com/ss/android/ugc/aweme/app/PushLoginActivity", "startActivities", null, objArr, r12, c03ou, true);
                    }
                }
            }
        }
        if (this.LJI != null) {
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService("PushLogin", new SimpleServiceLoadCallback() { // from class: X.13x4
                public final void onLoad(AsyncAVService asyncAVService, long j) {
                    IRecordService iRecordServiceRecordService = asyncAVService.uiService().recordService();
                    C1576513x0 c1576513x0 = this.LIZ;
                    iRecordServiceRecordService.startRecord(c1576513x0.LJII, c1576513x0.LJI);
                }
            });
        }
        this.LJII.finish();
    }

    public final void LIZIZ() {
        this.LJII.finish();
    }
}
