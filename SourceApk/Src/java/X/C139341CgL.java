package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.EcLiveProductCard$showCardIfNeeded$1", f = "EcLiveProductCard.kt", l = {225, 505, 506, 507}, m = "invokeSuspend")
/* renamed from: X.1CgL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C139341CgL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public 03KJ LLJJIJIIJIL;
    public long LLJJIJIL;
    public int LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ C139351CgM LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ LiveRoomStruct LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Long LLJL;
    public final /* synthetic */ Map<String, String> LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ long LLJLL;
    public final /* synthetic */ Context LLJLLIL;
    public final /* synthetic */ boolean LLJLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139341CgL(C139351CgM c139351CgM, boolean z, LiveRoomStruct liveRoomStruct, String str, boolean z2, Long l, Map<String, String> map, String str2, long j, Context context, boolean z3, 03z4<? super C139341CgL> r14) {
        super(2, r14);
        this.LLJJJJ = c139351CgM;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = liveRoomStruct;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = z2;
        this.LLJL = l;
        this.LLJLIL = map;
        this.LLJLILLLLZIIL = str2;
        this.LLJLL = j;
        this.LLJLLIL = context;
        this.LLJLLL = z3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r16) {
        C139341CgL c139341CgL = new C139341CgL(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, r16);
        c139341CgL.LLJJJIL = obj;
        return c139341CgL;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:109:0x028e, B:493:0x0281], limit reached: 522 */
    /* JADX WARN: Path cross not found for [B:127:0x02bb, B:491:0x0291], limit reached: 522 */
    /* JADX WARN: Path cross not found for [B:133:0x02d4, B:339:0x069c], limit reached: 522 */
    /* JADX WARN: Path cross not found for [B:157:0x0322, B:194:0x03d3], limit reached: 522 */
    /* JADX WARN: Path cross not found for [B:161:0x032a, B:193:0x03d0], limit reached: 522 */
    /* JADX WARN: Path cross not found for [B:180:0x0395, B:192:0x03cb], limit reached: 522 */
    /* JADX WARN: Path cross not found for [B:192:0x03cb, B:180:0x0395], limit reached: 522 */
    /* JADX WARN: Path cross not found for [B:195:0x03d6, B:149:0x0312], limit reached: 522 */
    /* JADX WARN: Path cross not found for [B:195:0x03d6, B:155:0x031e], limit reached: 522 */
    /* JADX WARN: Path cross not found for [B:273:0x051f, B:275:0x0525], limit reached: 522 */
    /* JADX WARN: Path cross not found for [B:275:0x0525, B:273:0x051f], limit reached: 522 */
    /* JADX WARN: Path cross not found for [B:284:0x055c, B:286:0x0560], limit reached: 522 */
    /* JADX WARN: Path cross not found for [B:286:0x0560, B:284:0x055c], limit reached: 522 */
    /* JADX WARN: Path cross not found for [B:293:0x0590, B:330:0x0681], limit reached: 522 */
    /* JADX WARN: Path cross not found for [B:297:0x0598, B:329:0x067e], limit reached: 522 */
    /* JADX WARN: Path cross not found for [B:329:0x067e, B:297:0x0598], limit reached: 522 */
    /* JADX WARN: Path cross not found for [B:330:0x0681, B:293:0x0590], limit reached: 522 */
    /* JADX WARN: Path cross not found for [B:339:0x069c, B:133:0x02d4], limit reached: 522 */
    /* JADX WARN: Path cross not found for [B:402:0x0770, B:410:0x079e], limit reached: 522 */
    /* JADX WARN: Path cross not found for [B:410:0x079e, B:402:0x0770], limit reached: 522 */
    /* JADX WARN: Path cross not found for [B:491:0x0291, B:127:0x02bb], limit reached: 522 */
    /* JADX WARN: Path cross not found for [B:493:0x0281, B:109:0x028e], limit reached: 522 */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02be A[Catch: all -> 0x02ca, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x02ca, blocks: (B:104:0x0281, B:106:0x0285, B:108:0x0289, B:129:0x02be, B:126:0x02ba), top: B:493:0x0281 }] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x03f8  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x04e5  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0515  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x051f  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x053e  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x054c  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x055c  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x0564  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0568  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0590  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0598  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x05a1  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x05fd  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0630  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0656  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0664  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x0684  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x06aa  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x06b5  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x06e4  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x06e7  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x06ea  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x070c  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x0711  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0718 A[Catch: Exception -> 0x071b, TRY_LEAVE, TryCatch #8 {Exception -> 0x071b, blocks: (B:363:0x0714, B:365:0x0718), top: B:502:0x0714 }] */
    /* JADX WARN: Removed duplicated region for block: B:368:0x0721  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x0770  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x07c0 A[Catch: Exception -> 0x0823, TRY_LEAVE, TryCatch #11 {Exception -> 0x0823, blocks: (B:417:0x07ba, B:418:0x07bc, B:420:0x07c0, B:411:0x07a0, B:413:0x07a4), top: B:505:0x07a0 }] */
    /* JADX WARN: Removed duplicated region for block: B:423:0x07ca A[Catch: Exception -> 0x0821, TryCatch #12 {Exception -> 0x0821, blocks: (B:437:0x0806, B:443:0x0814, B:444:0x081a, B:428:0x07e5, B:421:0x07c4, B:423:0x07ca, B:425:0x07d2, B:431:0x07ec, B:433:0x07f0), top: B:507:0x07e5 }] */
    /* JADX WARN: Removed duplicated region for block: B:433:0x07f0 A[Catch: Exception -> 0x0821, TryCatch #12 {Exception -> 0x0821, blocks: (B:437:0x0806, B:443:0x0814, B:444:0x081a, B:428:0x07e5, B:421:0x07c4, B:423:0x07ca, B:425:0x07d2, B:431:0x07ec, B:433:0x07f0), top: B:507:0x07e5 }] */
    /* JADX WARN: Removed duplicated region for block: B:439:0x080e  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x0814 A[Catch: Exception -> 0x0821, TryCatch #12 {Exception -> 0x0821, blocks: (B:437:0x0806, B:443:0x0814, B:444:0x081a, B:428:0x07e5, B:421:0x07c4, B:423:0x07ca, B:425:0x07d2, B:431:0x07ec, B:433:0x07f0), top: B:507:0x07e5 }] */
    /* JADX WARN: Removed duplicated region for block: B:444:0x081a A[Catch: Exception -> 0x0821, TRY_LEAVE, TryCatch #12 {Exception -> 0x0821, blocks: (B:437:0x0806, B:443:0x0814, B:444:0x081a, B:428:0x07e5, B:421:0x07c4, B:423:0x07ca, B:425:0x07d2, B:431:0x07ec, B:433:0x07f0), top: B:507:0x07e5 }] */
    /* JADX WARN: Removed duplicated region for block: B:452:0x0841  */
    /* JADX WARN: Removed duplicated region for block: B:456:0x0853  */
    /* JADX WARN: Removed duplicated region for block: B:459:0x0862 A[PHI: r3 r5
  0x0862: PHI (r3v8 ??) = (r3v67 ??), (r3v68 ??), (r3v69 ??) binds: [B:444:0x081a, B:451:0x083f, B:453:0x084b] A[DONT_GENERATE, DONT_INLINE]
  0x0862: PHI (r5v10 X.1CgM) = (r5v171 X.1CgM), (r5v172 X.1CgM), (r5v173 X.1CgM) binds: [B:444:0x081a, B:451:0x083f, B:453:0x084b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:461:0x0866  */
    /* JADX WARN: Removed duplicated region for block: B:464:0x0874  */
    /* JADX WARN: Removed duplicated region for block: B:467:0x087b  */
    /* JADX WARN: Removed duplicated region for block: B:470:0x0883  */
    /* JADX WARN: Removed duplicated region for block: B:473:0x088f  */
    /* JADX WARN: Removed duplicated region for block: B:476:0x0896  */
    /* JADX WARN: Removed duplicated region for block: B:491:0x0291 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:493:0x0281 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:505:0x07a0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v170 */
    /* JADX WARN: Type inference failed for: r1v38, types: [X.1CgV] */
    /* JADX WARN: Type inference failed for: r1v47 */
    /* JADX WARN: Type inference failed for: r2v11, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v36 */
    /* JADX WARN: Type inference failed for: r34v0, types: [com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PromotionStyleConfig] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v17, types: [X.1CgS, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v57 */
    /* JADX WARN: Type inference failed for: r3v58 */
    /* JADX WARN: Type inference failed for: r3v61 */
    /* JADX WARN: Type inference failed for: r3v62 */
    /* JADX WARN: Type inference failed for: r3v63 */
    /* JADX WARN: Type inference failed for: r3v64 */
    /* JADX WARN: Type inference failed for: r3v65 */
    /* JADX WARN: Type inference failed for: r3v66 */
    /* JADX WARN: Type inference failed for: r3v67 */
    /* JADX WARN: Type inference failed for: r3v68 */
    /* JADX WARN: Type inference failed for: r3v69 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v8, types: [X.1CgS, android.view.View] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v14, types: [X.1CgM] */
    /* JADX WARN: Type inference failed for: r5v16, types: [X.1CgM, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v165 */
    /* JADX WARN: Type inference failed for: r5v166 */
    /* JADX WARN: Type inference failed for: r5v167 */
    /* JADX WARN: Type inference failed for: r5v168 */
    /* JADX WARN: Type inference failed for: r5v169 */
    /* JADX WARN: Type inference failed for: r5v170 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v63, types: [X.1CgU] */
    /* JADX WARN: Type inference failed for: r5v9, types: [X.1CgM, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:428:0x07e5 -> B:421:0x07c4). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r53) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C139341CgL.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
