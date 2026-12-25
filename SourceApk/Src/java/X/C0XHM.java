package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.utils.file.ECFileUtil$getLiveCapturePath$1", f = "ECFileUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XHM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XHM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XHM(String str, String str2, 03z4<? super C0XHM> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0XHM(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECFileUtil@ae29.getLiveCapturePath$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Keva repo = Keva.getRepo("ec_live");
        String string = repo.getString("live_capture_file_name", (String) null);
        if (string != null) {
            String str = this.LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(string);
            02xh r1 = new 02xh(02y4.LIZIZ(sbLIZ));
            try {
                if (r1.exists()) {
                    r1.delete();
                }
            } catch (Exception unused) {
            }
        }
        repo.storeString("live_capture_file_name", this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECFileUtil@ae29.getLiveCapturePath$1");
        return unit;
    }
}
