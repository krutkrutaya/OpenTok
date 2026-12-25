package X;

import com.bytedance.geckox.model.UpdatePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.geckox.interceptors.zstd.ZstdDecompressManager$decompressAndActivateAsync$1", f = "ZstdDecompressManager.kt", l = {47}, m = "invokeSuspend")
/* renamed from: X.0qUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189610qUz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ UpdatePackage LLJJIJI;
    public final /* synthetic */ Function1<String, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C189610qUz(UpdatePackage updatePackage, Function1<? super String, Unit> function1, 03z4<? super C189610qUz> r4) {
        super(2, r4);
        this.LLJJIJI = updatePackage;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C189610qUz(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("ZstdDecompressManager@eb87.decompressAndActivateAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03SV r0 = C0qWE.LIZ;
                UpdatePackage updatePackage = this.LLJJIJI;
                this.LL = 1;
                obj = C0qWE.LIZIZ(updatePackage, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ZstdDecompressManager@eb87.decompressAndActivateAsync$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            str = (String) obj;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Decompression activation failed for ");
            sbLIZ.append(this.LLJJIJI.getAccessKey());
            sbLIZ.append('/');
            sbLIZ.append(this.LLJJIJI.getChannel());
            052P.LIZJ("gecko-debug-tag-zstd-decompress", 02y4.LIZIZ(sbLIZ), e);
            str = null;
        }
        this.LLJJIJIIJIL.invoke(str);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ZstdDecompressManager@eb87.decompressAndActivateAsync$1");
        return unit;
    }
}
