package X;

import com.ss.android.ugc.feed.platform.popup.dynamic.DynamicPopupInfo;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.popup.dynamic.spark.FeedPopupSparkPreloader$preload$1", f = "FeedPopupSparkPreloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13k0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1495913k0 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ DynamicPopupInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1495913k0(DynamicPopupInfo dynamicPopupInfo, InterfaceC252503z4<? super C1495913k0> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = dynamicPopupInfo;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1495913k0(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedPopupSparkPreloader@427.preload$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preload element_label:");
        sbLIZ.append(this.LL.popupKey);
        sbLIZ.append(" trigger_id:");
        sbLIZ.append(this.LL.triggerId);
        0B0o.LIZIZ(02y4.LIZIZ(sbLIZ));
        String str = this.LL.geckoChannel;
        if (str == null || str.length() == 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("geckoChannel is empty. popupKey=");
            sbLIZ2.append(this.LL.popupKey);
            0B0o.LIZ(02y4.LIZIZ(sbLIZ2));
        } else {
            0OzO.LIZ(this.LL.geckoChannel);
        }
        C03SV c03sv = C1496313k4.LIZ;
        DynamicPopupInfo dynamicPopupInfo = this.LL;
        final C1495313ju c1495313juLIZ = C1495413jv.LIZ(dynamicPopupInfo);
        if (c1495313juLIZ == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("cacheSparkManager: key is null. popupKey=");
            sbLIZ3.append(dynamicPopupInfo.popupKey);
            0B0o.LIZIZ(02y4.LIZIZ(sbLIZ3));
        } else {
            C1496513k6 c1496513k6 = new C1496513k6(dynamicPopupInfo, null);
            C1496213k3 c1496213k3 = C1496313k4.LIZIZ;
            synchronized (c1496213k3) {
                synchronized (c1496213k3) {
                    C1496513k6 c1496513k62 = c1496213k3.get(c1495313juLIZ);
                    if (c1496513k62 == null || c1496513k62.LIZLLL == EnumC1496413k5.LLJJIJI) {
                        c1496213k3.put(c1495313juLIZ, c1496513k6);
                        c1496513k6.LIZLLL(new InterfaceC1498513kQ() { // from class: X.13k1
                            @Override // X.InterfaceC1498513kQ
                            public final void LIZ(C1496513k6 c1496513k63) {
                            }

                            @Override // X.InterfaceC1498513kQ
                            public final void LIZIZ() {
                                C040A.LIZLLL(C1496313k4.LIZ, null, null, new C1496113k2(c1495313juLIZ, null), 3);
                            }
                        });
                    } else {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("cacheSparkManager: use cache. popupKey=");
                        sbLIZ4.append(dynamicPopupInfo.popupKey);
                        0B0o.LIZIZ(02y4.LIZIZ(sbLIZ4));
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedPopupSparkPreloader@427.preload$1");
        return unit;
    }
}
