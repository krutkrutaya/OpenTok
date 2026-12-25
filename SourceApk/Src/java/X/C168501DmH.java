package X;

import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DmH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168501DmH extends 1diG<InterfaceC118450khZ, ReadableMap, Map<?, ?>> {
    public final InterfaceC118450khZ LJIIIZ;
    public final ReadableMap LJIIJ;
    public final Map<?, ?> LJIIJJI;
    public final Class<InterfaceC118450khZ> LJIIL;

    public C168501DmH(InterfaceC118450khZ interfaceC118450khZ) {
        super(interfaceC118450khZ, (Object) null, (Object) null);
        this.LJIIIZ = interfaceC118450khZ;
        this.LJIIJ = null;
        this.LJIIJJI = null;
        this.LJIIL = interfaceC118450khZ.getClass();
    }

    public static Map LJIIIZ(InterfaceC118450khZ interfaceC118450khZ) {
        Map map;
        if (interfaceC118450khZ == null) {
            return null;
        }
        try {
            map = (Map) 0Hmr.LIZ(0Hmr.LIZLLL(interfaceC118450khZ), Map.class);
            030D.constructor-impl(map);
        } catch (Throwable th) {
            map = new 030F(th);
            030D.constructor-impl(map);
        }
        return 030D.isFailure-impl(map) ? null : map;
    }

    public final boolean LIZIZ(1diF<?, ?, ?> r3) {
        return Intrinsics.LJI(LIZ(), r3.LIZ());
    }

    public final Object LIZJ(Object obj) {
        ReadableMap readableMap = (ReadableMap) obj;
        if (readableMap != null) {
            return readableMap.asHashMap();
        }
        return null;
    }

    public final Object LIZLLL(Object obj) {
        ReadableMap readableMap = (ReadableMap) obj;
        return LJFF(readableMap != null ? readableMap.asHashMap() : null);
    }

    public final Object LJ(Object obj) {
        Map map = (Map) obj;
        if (map != null) {
            return JavaOnlyMap.from(map);
        }
        return null;
    }

    public final Object LJI(Object obj) {
        Map mapLJIIIZ = LJIIIZ((InterfaceC118450khZ) obj);
        if (mapLJIIIZ != null) {
            return JavaOnlyMap.from(mapLJIIIZ);
        }
        return null;
    }

    public final /* bridge */ /* synthetic */ Object LJII(Object obj) {
        return LJIIIZ((InterfaceC118450khZ) obj);
    }

    /* renamed from: LJIIIIZZ, reason: merged with bridge method [inline-methods] */
    public final InterfaceC118450khZ LJFF(Map<?, ?> map) {
        InterfaceC118450khZ interfaceC118450khZ;
        if (map == null) {
            return null;
        }
        try {
            interfaceC118450khZ = (InterfaceC118450khZ) 0Hmr.LIZ(0Hmr.LIZLLL(map), this.LJIIL);
            030D.constructor-impl(interfaceC118450khZ);
        } catch (Throwable th) {
            interfaceC118450khZ = new 030F(th);
            030D.constructor-impl(interfaceC118450khZ);
        }
        return 030D.isFailure-impl(interfaceC118450khZ) ? null : interfaceC118450khZ;
    }
}
