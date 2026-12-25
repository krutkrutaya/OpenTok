package X;

import X.0Pog;
import X.AbstractC224971PWf;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.logging.Logger;

/* renamed from: X.1PWf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC224971PWf<MessageType extends AbstractC224971PWf<MessageType, BuilderType>, BuilderType extends 0Pog<MessageType, BuilderType>> implements 0PHC {
    public int zza;

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJI(Iterable iterable, InterfaceC225041PWm interfaceC225041PWm) {
        Charset charset = C225141PWw.LIZ;
        iterable.getClass();
        if (!(iterable instanceof InterfaceC224991PWh)) {
            if (iterable instanceof InterfaceC225001PWi) {
                interfaceC225041PWm.addAll((Collection) iterable);
                return;
            }
            if ((interfaceC225041PWm instanceof ArrayList) && (iterable instanceof Collection)) {
                ((ArrayList) interfaceC225041PWm).ensureCapacity(interfaceC225041PWm.size() + ((Collection) iterable).size());
            }
            int size = interfaceC225041PWm.size();
            for (Object obj : iterable) {
                if (obj == null) {
                    String str = "Element at index " + (interfaceC225041PWm.size() - size) + " is null.";
                    int size2 = interfaceC225041PWm.size();
                    while (true) {
                        size2--;
                        if (size2 < size) {
                            throw new NullPointerException(str);
                        }
                        ListProtector.remove(interfaceC225041PWm, size2);
                    }
                } else {
                    interfaceC225041PWm.add(obj);
                }
            }
            return;
        }
        List<?> listM12zza = ((InterfaceC224991PWh) iterable).m12zza();
        InterfaceC224991PWh interfaceC224991PWh = (InterfaceC224991PWh) interfaceC225041PWm;
        int size3 = interfaceC225041PWm.size();
        for (Object obj2 : listM12zza) {
            if (obj2 == null) {
                String str2 = "Element at index " + (interfaceC224991PWh.size() - size3) + " is null.";
                int size4 = interfaceC224991PWh.size();
                while (true) {
                    size4--;
                    if (size4 < size3) {
                        throw new NullPointerException(str2);
                    }
                    interfaceC224991PWh.remove(size4);
                }
            } else if (obj2 instanceof AbstractC224851PVt) {
                interfaceC224991PWh.m13zza();
            } else if (obj2 instanceof byte[]) {
                AbstractC224851PVt.zza((byte[]) obj2);
                interfaceC224991PWh.m13zza();
            } else {
                interfaceC224991PWh.add(obj2);
            }
        }
    }

    public final C224861PVu LIZIZ() {
        try {
            int iLJFF = LJFF(null);
            AbstractC224851PVt abstractC224851PVt = AbstractC224851PVt.zza;
            C224981PWg c224981PWg = new C224981PWg(iLJFF);
            ((AbstractC225011PWj) this).LIZ(c224981PWg.LIZ);
            if (c224981PWg.LIZ.LJJII() == 0) {
                return new C224861PVu(c224981PWg.LIZIZ);
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            throw new RuntimeException("Serializing " + getClass().getName() + " to a ByteString threw an IOException (should never happen).", e);
        }
    }

    public int LJFF(InterfaceC225031PWl interfaceC225031PWl) {
        int iLJII = LJII();
        if (iLJII != -1) {
            return iLJII;
        }
        int iLIZ = interfaceC225031PWl.LIZ(this);
        LJIIIZ(iLIZ);
        return iLIZ;
    }

    public int LJII() {
        throw new UnsupportedOperationException();
    }

    public final byte[] LJIIIIZZ() {
        try {
            int iLJFF = LJFF(null);
            byte[] bArr = new byte[iLJFF];
            Logger logger = AbstractC225061PWo.LIZIZ;
            C225051PWn c225051PWn = new C225051PWn(bArr, iLJFF);
            ((AbstractC225011PWj) this).LIZ(c225051PWn);
            if (c225051PWn.LJJII() == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            throw new RuntimeException("Serializing " + getClass().getName() + " to a byte array threw an IOException (should never happen).", e);
        }
    }

    public void LJIIIZ(int i) {
        throw new UnsupportedOperationException();
    }
}
