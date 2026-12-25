package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinVoiceRecordAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13W3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13W3 implements 0NA8 {
    public final /* synthetic */ Function0<Unit> LIZ;
    public final /* synthetic */ Function0<Unit> LIZIZ;
    public final /* synthetic */ BulletinVoiceRecordAssem LIZJ;
    public final /* synthetic */ Activity LIZLLL;

    public C13W3(Function0<Unit> function0, Function0<Unit> function02, BulletinVoiceRecordAssem bulletinVoiceRecordAssem, Activity activity) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = bulletinVoiceRecordAssem;
        this.LIZLLL = activity;
    }

    public final void LIZ(0ckB... r6) {
        int length = r6.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            0ckB r2 = r6[i];
            if (Intrinsics.LJI(r2.LIZ, "android.permission.RECORD_AUDIO")) {
                0cmK r0 = r2.LIZIZ;
                if (r0 != null) {
                    int i2 = C13W2.LIZ[r0.ordinal()];
                    if (i2 == 1) {
                        this.LIZ.invoke();
                        return;
                    }
                    if (i2 == 2 || i2 == 3) {
                        this.LIZIZ.invoke();
                        BulletinVoiceRecordAssem bulletinVoiceRecordAssem = this.LIZJ;
                        Activity activity = this.LIZLLL;
                        bulletinVoiceRecordAssem.getClass();
                        BulletinVoiceRecordAssem.Lt(activity);
                        return;
                    }
                }
            } else {
                i++;
            }
        }
        this.LIZIZ.invoke();
    }

    public final void LIZIZ() {
        this.LIZIZ.invoke();
    }
}
