package X;

import com.ss.android.ugc.aweme.mention.model.MentionGeneralCheckResponse;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.util.MentionPermissionChecker$check$response$1", f = "MentionPermissionChecker.kt", l = {127}, m = "invokeSuspend")
/* renamed from: X.0dyi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114320dyi extends 03z8 implements Function2<033M, 03z4<? super MentionGeneralCheckResponse>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ C114360dym LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114320dyi(List<String> list, C114360dym c114360dym, 03z4<? super C114320dyi> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c114360dym;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C114320dyi c114320dyi = new C114320dyi(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c114320dyi.LLJJIJI = obj;
        return c114320dyi;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MentionGeneralCheckResponse mentionGeneralCheckResponse;
        02xm.LIZ("MentionPermissionChecker@def9.check$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                List<String> list = this.LLJJIJIIJIL;
                C114360dym c114360dym = this.LLJJIJIL;
                String string = list.toString();
                String string2 = Collections.singletonList(07Hl.LJFF(c114360dym.LIZIZ)).toString();
                this.LL = 1;
                obj = C0eA1.LIZ(string, string2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MentionPermissionChecker@def9.check$response$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            mentionGeneralCheckResponse = (MentionGeneralCheckResponse) obj;
            030D.constructor-impl(mentionGeneralCheckResponse);
        } catch (Throwable th) {
            mentionGeneralCheckResponse = new 030F(th);
            030D.constructor-impl(mentionGeneralCheckResponse);
        }
        if (030D.isFailure-impl(mentionGeneralCheckResponse)) {
            mentionGeneralCheckResponse = null;
        }
        02xm.LIZIZ("MentionPermissionChecker@def9.check$response$1");
        return mentionGeneralCheckResponse;
    }
}
