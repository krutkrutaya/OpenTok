package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.services.BindService;

/* renamed from: X.1433, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class AnonymousClass1433 implements C14GS {
    public final /* synthetic */ BindService LIZ;
    public final /* synthetic */ C14GS LIZIZ;
    public final /* synthetic */ Activity LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ String LJ;

    public /* synthetic */ AnonymousClass1433(BindService bindService, C14GS c14gs, Activity activity, String str, String str2) {
        this.LIZ = bindService;
        this.LIZIZ = c14gs;
        this.LIZJ = activity;
        this.LIZLLL = str;
        this.LJ = str2;
    }

    @Override // X.C14GS
    public final void onResult(int i, int i2, Object obj) {
        BindService.LIZJ(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, i, i2, obj);
    }
}
