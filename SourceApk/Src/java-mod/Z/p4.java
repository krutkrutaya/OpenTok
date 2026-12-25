package Z;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class p4 {
    public final long a;
    public final Object b;
    public final Aweme c;
    public final UrlModel d;
    public final String e;
    public final AtomicBoolean f;
    public volatile o3 g;
    public volatile String h;

    public p4(long j, Object obj, Aweme aweme, UrlModel urlModel, String str) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        StringFogRuntime.decrypt("h4vksBOt2x+AbHsx81E5PAykIYKa4cOyfPrvAM3Cdy8=", "8IZPBFAqR1rvzY7a", "aes");
        StringFogRuntime.decrypt("hTWz/zzrwP2o6Yl9g72WABrSnZq5MmEKw8U9sj4Tm8Y=", "38xWhpyzahtwPtDY", "aes");
        StringFogRuntime.decrypt("VR8T9PYt1ci/b1i+52t5RAvNo4gOkLg1zyT31MFknh8=", "o5quEBobb4pRa5Oj", "aes");
        this.a = j;
        this.b = obj;
        this.c = aweme;
        this.d = urlModel;
        this.e = str;
        this.f = atomicBoolean;
        this.g = null;
        this.h = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p4)) {
            return false;
        }
        p4 p4Var = (p4) obj;
        return this.a == p4Var.a && Intrinsics.areEqual(this.b, p4Var.b) && Intrinsics.areEqual(this.c, p4Var.c) && Intrinsics.areEqual(this.d, p4Var.d) && Intrinsics.areEqual(this.e, p4Var.e) && Intrinsics.areEqual(this.f, p4Var.f) && Intrinsics.areEqual(this.g, p4Var.g) && Intrinsics.areEqual(this.h, p4Var.h);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31)) * 31;
        UrlModel urlModel = this.d;
        int iHashCode2 = (iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        String str = this.e;
        return ((((this.f.hashCode() + ((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31)) * 31) + (this.g == null ? 0 : this.g.hashCode())) * 31) + (this.h != null ? this.h.hashCode() : 0);
    }

    public final String toString() {
        long j = this.a;
        Object obj = this.b;
        Aweme aweme = this.c;
        UrlModel urlModel = this.d;
        String str = this.e;
        AtomicBoolean atomicBoolean = this.f;
        o3 o3Var = this.g;
        return qp.a("budT0cnf3aMmc3fvgB7ZqpC+6ZOt4KIVMUkNBuvH3eo=", "MeOuvbm2eJXve3JQ", "aes", qp.a("qkWUOUpXqKMA0zIWzdk/9eGm8fvTC6M1r65WQ9TpNto=", "COyMoYWRpcAgdody", "aes", new StringBuilder().append(StringFogRuntime.decrypt("1rP1IEW5psOv1RCWRLBN+n/GSe+uBD1DzDTe2KnCeoIq2IDjncSIOCR69r4ZziR0", "W73vki62Lycangwe", "aes")).append(j).append(StringFogRuntime.decrypt("kfur8kLkzPtk5TNkr78YqNU7KCdBB2nHm7AZd0UnXks=", "VuVeFuBjx7maC0Il", "aes")).append(obj).append(StringFogRuntime.decrypt("JU03+uU3SJqSu0tT97g6b3aaXMta7FSNZDF7u9UL7WM=", "yuOPH14vSNJAKMUi", "aes")).append(aweme).append(StringFogRuntime.decrypt("ly1PKXS/XYKN0gzuPOHAou+7+JQZdDDjRhR0bSR867c=", "5tiTbINirQz52sJa", "aes")).append(urlModel), str).append(StringFogRuntime.decrypt("BD/8ZpQE3tDQxaAbVTfZvZJg7jOscGO9+ExXavPymr4=", "zcTVymKzQl6Wn5v2", "aes")).append(atomicBoolean).append(StringFogRuntime.decrypt("KPEogUAcLFqplfP/YM00bxFldYhjTuegqQD9HMUkNgo=", "0GBMo2KRsAnTntxo", "aes")).append(o3Var), this.h).append(")").toString();
    }
}
