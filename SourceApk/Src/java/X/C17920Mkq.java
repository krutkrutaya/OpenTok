package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.0Mkq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C17920Mkq<K, V> extends 02zD implements Function1<Map.Entry<K, C15320Mge<V>>, Boolean> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17920Mkq(long j, long j2) {
        super(1);
        this.LL = j;
        this.LLJJIJI = j2;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(this.LL - ((C15320Mge) ((Map.Entry) obj).getValue()).LIZIZ > this.LLJJIJI);
    }
}
