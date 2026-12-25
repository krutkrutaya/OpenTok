package X;

import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.098Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C098Q extends C054703Js implements Function2<String, Map<String, ? extends Object>, Boolean> {
    public C098Q(C098S c098s) {
        super(2, c098s, C098S.class, "dispatch", "dispatch(Ljava/lang/String;Ljava/util/Map;)Z", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Boolean invoke(String str, Map<String, ? extends Object> map) {
        this.receiver.getClass();
        return Boolean.valueOf(C098S.LIZ(str, map));
    }
}
