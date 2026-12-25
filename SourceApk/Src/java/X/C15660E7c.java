package X;

import android.net.Uri;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.link.ReflowSideProcessor$checkValidNestedLink$1", f = "ReflowSideProcessor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0E7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C15660E7c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Uri LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15660E7c(Uri uri, 03z4<? super C15660E7c> r3) {
        super(2, r3);
        this.LL = uri;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C15660E7c(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReflowSideProcessor@9181.checkValidNestedLink$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final Uri uri = this.LL;
        new C0DT5(uri) { // from class: X.0E7k
            public final String LIZIZ;
            public final 02zH LIZJ;

            {
                boolean zIsLogin = 03j7.LJFF().isLogin();
                this.LIZIZ = "link_parse_result";
                this.LIZJ = 02zF.LIZIZ(02yg.NONE, new C15770E7n(this, zIsLogin, uri));
            }

            @Override // X.C0DT5
            public final String LIZ() {
                return this.LIZIZ;
            }

            @Override // X.C0DT5
            public final Map<String, String> LIZIZ() {
                return (Map) this.LIZJ.getValue();
            }
        }.LIZLLL("@LinkRelation");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReflowSideProcessor@9181.checkValidNestedLink$1");
        return unit;
    }
}
