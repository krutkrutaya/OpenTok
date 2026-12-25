package X;

import java.lang.reflect.Type;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.artifact.AIGCWorkflowArtifactFactoryImpl$getValue$2$deserializedValue$1", f = "AIGCWorkflowArtifactFactoryImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qUk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189460qUk extends 03z8 implements Function2<033M, 03z4<? super Object>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Type LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189460qUk(String str, Type type, 03z4<? super C189460qUk> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = type;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C189460qUk(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("AIGCWorkflowArtifactFactoryImpl@9f6e.getValue$2$deserializedValue$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ConcurrentHashMap<Class<?>, Boolean> concurrentHashMap = C0qDH.LIZ;
        Object objLIZ = C0qDH.LIZ(this.LL, this.LLJJIJI);
        02xm.LIZIZ("AIGCWorkflowArtifactFactoryImpl@9f6e.getValue$2$deserializedValue$1");
        return objLIZ;
    }
}
