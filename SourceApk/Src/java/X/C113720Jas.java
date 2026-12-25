package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import defpackage.h2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$dispatchPullHistoryTakoMessages$1", f = "MessageOperatorHandler.kt", l = {3001, 3003, 3006, 3008, 3043, 3053, 3061, 3080, 3084, 3083, 3093, 3129, 3141}, m = "invokeSuspend")
/* renamed from: X.0Jas, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C113720Jas extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public k2 LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public C110590JQb LLJJJIL;
    public h2 LLJJJJ;
    public Object LLJJJJJIL;
    public Message LLJJJJLIIL;
    public long LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public final /* synthetic */ h2 LLJLL;
    public final /* synthetic */ C110590JQb LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113720Jas(h2 h2Var, C110590JQb c110590JQb, 03z4<? super C113720Jas> r4) {
        super(1, r4);
        this.LLJLL = h2Var;
        this.LLJLLIL = c110590JQb;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C113720Jas(this.LLJLL, this.LLJLLIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(24:124|125|(2:127|128)|290|129|(1:131)|132|(2:134|135)|292|136|(16:288|138|(0)|141|142|(4:144|286|145|(8:147|(3:149|153|154)|282|150|(1:152)|286|145|(1:157)(0))(0))|294|160|(1:162)|163|(1:168)(1:167)|(8:201|202|(2:205|203)|321|206|(3:208|(4:211|(3:323|213|326)(1:325)|324|209)|322)(1:216)|217|(6:219|(2:221|222)|295|223|297|224)(2:229|(2:231|232)))(3:170|(1:172)(1:173)|(0)(10:177|(1:182)(1:181)|(2:184|(4:186|(2:188|195)(3:189|(4:192|(3:327|194|331)(1:330)|329|190)|328)|(2:197|199)(1:198)|200)(0))(0)|202|(1:203)|321|206|(0)(0)|217|(0)(0)))|245|(0)|279|280)|140|141|142|(0)|294|160|(0)|163|(3:165|168|(0)(0))(0)|245|(0)|279|280) */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x059c, code lost:
    
        r4 = e;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:102:0x02db, B:110:0x02ec], limit reached: 322 */
    /* JADX WARN: Path cross not found for [B:140:0x03b1, B:288:0x03ad], limit reached: 322 */
    /* JADX WARN: Path cross not found for [B:288:0x03ad, B:140:0x03b1], limit reached: 322 */
    /* JADX WARN: Path cross not found for [B:57:0x018b, B:72:0x01e9], limit reached: 322 */
    /* JADX WARN: Path cross not found for [B:72:0x01e9, B:57:0x018b], limit reached: 322 */
    /* JADX WARN: Path cross not found for [B:72:0x01e9, B:59:0x018f], limit reached: 322 */
    /* JADX WARN: Path cross not found for [B:97:0x02ce, B:111:0x02ee], limit reached: 322 */
    /* JADX WARN: Removed duplicated region for block: B:124:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x03c9 A[Catch: Exception -> 0x0411, TRY_ENTER, TRY_LEAVE, TryCatch #4 {Exception -> 0x0411, blocks: (B:138:0x03ad, B:144:0x03c9), top: B:288:0x03ad }] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03d8 A[Catch: Exception -> 0x0509, TryCatch #3 {Exception -> 0x0509, blocks: (B:145:0x03d2, B:147:0x03d8, B:165:0x0426, B:170:0x0430, B:175:0x043b, B:177:0x0441, B:179:0x0445, B:184:0x0453, B:186:0x0457, B:199:0x048f, B:200:0x0493, B:205:0x04d5, B:208:0x04e5, B:209:0x04ee, B:211:0x04f4, B:213:0x0505, B:189:0x0462, B:190:0x046e, B:192:0x0474), top: B:286:0x03d2 }] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0403 A[Catch: Exception -> 0x040c, TRY_LEAVE, TryCatch #1 {Exception -> 0x040c, blocks: (B:150:0x03fb, B:152:0x0403), top: B:282:0x03fb }] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x040f  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0420  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0426 A[Catch: Exception -> 0x0509, TRY_ENTER, TryCatch #3 {Exception -> 0x0509, blocks: (B:145:0x03d2, B:147:0x03d8, B:165:0x0426, B:170:0x0430, B:175:0x043b, B:177:0x0441, B:179:0x0445, B:184:0x0453, B:186:0x0457, B:199:0x048f, B:200:0x0493, B:205:0x04d5, B:208:0x04e5, B:209:0x04ee, B:211:0x04f4, B:213:0x0505, B:189:0x0462, B:190:0x046e, B:192:0x0474), top: B:286:0x03d2 }] */
    /* JADX WARN: Removed duplicated region for block: B:168:0x042d  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0430 A[Catch: Exception -> 0x0509, TryCatch #3 {Exception -> 0x0509, blocks: (B:145:0x03d2, B:147:0x03d8, B:165:0x0426, B:170:0x0430, B:175:0x043b, B:177:0x0441, B:179:0x0445, B:184:0x0453, B:186:0x0457, B:199:0x048f, B:200:0x0493, B:205:0x04d5, B:208:0x04e5, B:209:0x04ee, B:211:0x04f4, B:213:0x0505, B:189:0x0462, B:190:0x046e, B:192:0x0474), top: B:286:0x03d2 }] */
    /* JADX WARN: Removed duplicated region for block: B:198:0x048c  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x04a9 A[Catch: Exception -> 0x059c, TRY_ENTER, TryCatch #8 {Exception -> 0x059c, blocks: (B:160:0x0414, B:163:0x0422, B:202:0x04b8, B:203:0x04cf, B:206:0x04e1, B:217:0x050e, B:219:0x0519, B:229:0x0569, B:216:0x050c, B:201:0x04a9), top: B:294:0x0414 }] */
    /* JADX WARN: Removed duplicated region for block: B:205:0x04d5 A[Catch: Exception -> 0x0509, LOOP:3: B:203:0x04cf->B:205:0x04d5, LOOP_END, TRY_ENTER, TRY_LEAVE, TryCatch #3 {Exception -> 0x0509, blocks: (B:145:0x03d2, B:147:0x03d8, B:165:0x0426, B:170:0x0430, B:175:0x043b, B:177:0x0441, B:179:0x0445, B:184:0x0453, B:186:0x0457, B:199:0x048f, B:200:0x0493, B:205:0x04d5, B:208:0x04e5, B:209:0x04ee, B:211:0x04f4, B:213:0x0505, B:189:0x0462, B:190:0x046e, B:192:0x0474), top: B:286:0x03d2 }] */
    /* JADX WARN: Removed duplicated region for block: B:208:0x04e5 A[Catch: Exception -> 0x0509, TRY_ENTER, TryCatch #3 {Exception -> 0x0509, blocks: (B:145:0x03d2, B:147:0x03d8, B:165:0x0426, B:170:0x0430, B:175:0x043b, B:177:0x0441, B:179:0x0445, B:184:0x0453, B:186:0x0457, B:199:0x048f, B:200:0x0493, B:205:0x04d5, B:208:0x04e5, B:209:0x04ee, B:211:0x04f4, B:213:0x0505, B:189:0x0462, B:190:0x046e, B:192:0x0474), top: B:286:0x03d2 }] */
    /* JADX WARN: Removed duplicated region for block: B:216:0x050c A[Catch: Exception -> 0x059c, TRY_ENTER, TryCatch #8 {Exception -> 0x059c, blocks: (B:160:0x0414, B:163:0x0422, B:202:0x04b8, B:203:0x04cf, B:206:0x04e1, B:217:0x050e, B:219:0x0519, B:229:0x0569, B:216:0x050c, B:201:0x04a9), top: B:294:0x0414 }] */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0519 A[Catch: Exception -> 0x059c, TryCatch #8 {Exception -> 0x059c, blocks: (B:160:0x0414, B:163:0x0422, B:202:0x04b8, B:203:0x04cf, B:206:0x04e1, B:217:0x050e, B:219:0x0519, B:229:0x0569, B:216:0x050c, B:201:0x04a9), top: B:294:0x0414 }] */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0569 A[Catch: Exception -> 0x059c, TRY_ENTER, TryCatch #8 {Exception -> 0x059c, blocks: (B:160:0x0414, B:163:0x0422, B:202:0x04b8, B:203:0x04cf, B:206:0x04e1, B:217:0x050e, B:219:0x0519, B:229:0x0569, B:216:0x050c, B:201:0x04a9), top: B:294:0x0414 }] */
    /* JADX WARN: Removed duplicated region for block: B:247:0x05cf  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x031b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:288:0x03ad A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x021d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:148:0x03f8 -> B:282:0x03fb). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r36) {
        /*
            Method dump skipped, instructions count: 1704
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113720Jas.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
