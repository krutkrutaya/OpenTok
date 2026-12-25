package X;

import com.bytedance.keva.Keva;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.cache.MusicCacheCleanupTrace$State$submit$2", f = "MusicCacheCleanupTrace.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gMp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C118540gMp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C118550gMq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118540gMp(C118550gMq c118550gMq, 03z4<? super C118540gMp> r3) {
        super(2, r3);
        this.LL = c118550gMq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C118540gMp(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Pair pair;
        02xm.LIZ("MusicCacheCleanupTrace$State@2bf9.submit$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        while (true) {
            C118550gMq c118550gMq = this.LL;
            synchronized (c118550gMq.LIZIZ) {
                Map.Entry entry = (Map.Entry) 03SI.LJJLI(c118550gMq.LIZIZ.entrySet());
                if (entry != null) {
                    pair = new Pair(entry.getKey(), entry.getValue());
                } else {
                    pair = null;
                    c118550gMq.LIZJ = false;
                }
            }
            if (pair == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MusicCacheCleanupTrace$State@2bf9.submit$2");
                return unit;
            }
            try {
                ((Keva) this.LL.LIZ.getValue()).storeString(String.valueOf(((Number) pair.getFirst()).intValue()), (String) pair.getSecond());
            } catch (Exception unused) {
                1UER.LIZIZ("Music cleanup trace persist failed");
            }
            C118550gMq c118550gMq2 = this.LL;
            synchronized (c118550gMq2.LIZIZ) {
                if (Intrinsics.LJI(c118550gMq2.LIZIZ.get(pair.getFirst()), pair.getSecond())) {
                    c118550gMq2.LIZIZ.remove(pair.getFirst());
                }
            }
        }
    }
}
