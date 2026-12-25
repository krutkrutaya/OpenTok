package X;

import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.api.recap.StickerRecapRepository$startDetailLoad$load$1", f = "StickerRecapRepository.kt", l = {278}, m = "invokeSuspend")
/* renamed from: X.1DFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C155621DFt extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ C155651DFw LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155621DFt(C155651DFw c155651DFw, 03z4<? super C155621DFt> r3) {
        super(2, r3);
        this.LLJJIJI = c155651DFw;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C155621DFt(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("StickerRecapRepository@9426.startDetailLoad$load$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                InterfaceC155641DFv interfaceC155641DFv = this.LLJJIJI.LIZ;
                this.LL = 1;
                obj = interfaceC155641DFv.LIZIZ(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("StickerRecapRepository@9426.startDetailLoad$load$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            str = (String) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("detail failed: ");
                sbLIZ.append(e2.getMessage());
                iMALogApiLIZ.LIZ(5, "StickerRecapRepository", 02y4.LIZIZ(sbLIZ));
            }
            str = null;
        }
        02xm.LIZIZ("StickerRecapRepository@9426.startDetailLoad$load$1");
        return str;
    }
}
