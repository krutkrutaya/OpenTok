package X;

import java.lang.ref.WeakReference;
import java.util.Map;

/* renamed from: X.1DkW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C167411DkW implements C0kS0 {
    @Override // X.C0kS0
    public final Object LIZ(Map<String, ? extends Object> map, Map<String, ? extends Object> map2, C167461Dkb c167461Dkb, 03z4<? super C120890klV> r10) {
        C167541Dkj c167541Dkj;
        Object obj = map != null ? map.get("event") : null;
        String str = obj instanceof String ? (String) obj : null;
        Object obj2 = map != null ? map.get("subscribe_id") : null;
        String str2 = obj2 instanceof String ? (String) obj2 : null;
        if (str == null || str.length() == 0) {
            return new C120890klV(EnumC120880klU.INVALID_INPUT_PARAMS, "event is null", null, 4);
        }
        if (str2 == null || str2.length() == 0) {
            return new C120890klV(EnumC120880klU.INVALID_INPUT_PARAMS, "subscribeID is null", null, 4);
        }
        WeakReference<InterfaceC167701Dkz> weakReference = c167461Dkb.LIZIZ;
        InterfaceC167701Dkz interfaceC167701Dkz = weakReference != null ? weakReference.get() : null;
        if (!(interfaceC167701Dkz instanceof C167541Dkj) || (c167541Dkj = (C167541Dkj) interfaceC167701Dkz) == null) {
            return new C120890klV(EnumC120880klU.DYNAMIC_CONTAINER_NOT_FOUND, "cannot get SeaPdpMynaContainer", null, 4);
        }
        c167541Dkj.LJIIIZ(str, str2);
        return new C120890klV(null, null, null, 7);
    }
}
