package X;

import android.os.Message;
import com.ss.android.ugc.aweme.creativedetail.datamodel.CreativeToolDetailListModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.creativedetail.view.CreativeToolAwemeModel$fetchList$1", f = "CreativeToolAwemeModel.kt", l = {80}, m = "invokeSuspend")
/* renamed from: X.0mKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C109460mKn extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ C109530mKu LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109460mKn(int i, String str, long j, C109530mKu c109530mKu, long j2, InterfaceC252503z4<? super C109460mKn> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = c109530mKu;
        this.LLJJJIL = j2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C109460mKn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreativeToolAwemeModel@8e7a.fetchList$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C0mKQ c0mKQ = C0mKP.LIZ;
            int i2 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            c0mKQ.getClass();
            04Lo.LIZ().getApplicationService().getAppVersion();
            0Bpe r4 = 0BpP.LIZ().LIZIZ(new C109470mKo(i2, j, str));
            0APD value = C0mKQ.LIZJ.getValue();
            AFwS251S0000000_21_I1 aFwS251S0000000_21_I1 = AFwS251S0000000_21_I1.get$arr$(60);
            AFwS197S0000000_21_I1 aFwS197S0000000_21_I1 = AFwS197S0000000_21_I1.get$arr$(602);
            Intrinsics.LJI(CreativeToolDetailListModel.class, C109490mKq.class);
            r4.LIZ(new 0M5G(new 0M5I(value, aFwS251S0000000_21_I1, aFwS197S0000000_21_I1, C109490mKq.class, CreativeToolDetailListModel.class)));
            0BqB.LIZIZ(r4, 0M54.NetWhenCacheMiss);
            InterfaceC136503gM interfaceC136503gMLIZIZ = r4.LIZIZ();
            final C109530mKu c109530mKu = this.LLJJJ;
            final int i3 = this.LLJJIJI;
            final String str2 = this.LLJJIJIIJIL;
            final long j2 = this.LLJJJIL;
            InterfaceC137703gY interfaceC137703gY = new InterfaceC137703gY() { // from class: X.0mKr
                @Override // X.InterfaceC137703gY
                public final Object emit(Object obj2, InterfaceC252503z4 interfaceC252503z4) {
                    0CXS r14 = (0CXQ) obj2;
                    if (r14 instanceof 0CXS) {
                        CreativeToolDetailListModel creativeToolDetailListModel = ((C109490mKq) r14.LJ).LIZ;
                        if (creativeToolDetailListModel != null) {
                            C109530mKu c109530mKu2 = c109530mKu;
                            Message message = new Message();
                            message.obj = creativeToolDetailListModel;
                            c109530mKu2.mHandler.sendMessage(message);
                        }
                    } else if (r14 instanceof 0QqP) {
                        Message message2 = new Message();
                        0M5J r2 = ((0QqP) r14).LJFF;
                        message2.obj = r2;
                        C109530mKu c109530mKu3 = c109530mKu;
                        int i4 = i3;
                        String str3 = str2;
                        if (str3 == null) {
                            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        long j3 = j2;
                        long j4 = c109530mKu3.LLJJJIL;
                        String message3 = r2 != null ? r2.getMessage() : null;
                        c109530mKu3.getClass();
                        C109530mKu.LJIILIIL(i4, str3, j3, j4, false, "List", message3, null);
                        Boolean.valueOf(c109530mKu.mHandler.sendMessage(message2));
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (interfaceC136503gMLIZIZ.collect(interfaceC137703gY, this) == objLJFF) {
                02xm.LIZIZ("CreativeToolAwemeModel@8e7a.fetchList$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreativeToolAwemeModel@8e7a.fetchList$1");
        return unit;
    }
}
