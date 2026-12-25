package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.alerttone.helper.AlertToneDataFetcher$getConversationSelectedTone$2", f = "AlertToneDataFetcher.kt", l = {142}, m = "invokeSuspend")
/* renamed from: X.0dwZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112990dwZ extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ 0Hju LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112990dwZ(0Hju r2, String str, 03z4<? super C112990dwZ> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C112990dwZ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("AlertToneDataFetcher@3ccc.getConversationSelectedTone$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0Hju r1 = this.LLJJIJI;
                String str2 = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = r1.LIZJ(str2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AlertToneDataFetcher@3ccc.getConversationSelectedTone$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            str = (String) obj;
        } catch (Exception unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to get conversation selected tone for: ");
            sbLIZ.append(this.LLJJIJIIJIL);
            02y4.LIZIZ(sbLIZ);
            str = null;
        }
        02xm.LIZIZ("AlertToneDataFetcher@3ccc.getConversationSelectedTone$2");
        return str;
    }
}
