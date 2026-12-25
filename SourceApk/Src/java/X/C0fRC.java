package X;

import com.bytedance.keva.Keva;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.ObjectStreamClass;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import zu4.m;

/* renamed from: X.0FrC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FrC implements C0Fr9 {
    public 040a LIZIZ;
    public final 03zJ LIZ = new 03zJ();
    public final CopyOnWriteArrayList<0FLc> LIZJ = new CopyOnWriteArrayList<>();
    public final String LIZLLL = "VOSnapshotPlugin";
    public final String LJ = "vo_snapshot_plugin";

    public static String LJIIIIZZ(0Fm2 r3) {
        return 03BU.LJJJJI(MessageDigest.getInstance("SHA-256").digest(r3.LIZ.getKey().getStableKey().getBytes(Charsets.UTF_8)), "", new C02280Fwt());
    }

    @Override // X.C0Fr9
    public final String LIZ() {
        return this.LJ;
    }

    public final Keva LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('_');
        sbLIZ.append(09RX.LIZIZ());
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0Fr9
    public final void LIZJ() {
        040a r1 = this.LIZIZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LIZIZ = null;
        this.LIZ.LJ();
    }

    @Override // X.C0Fr9
    public final void LIZLLL(0FLc r2) {
        this.LIZJ.add(r2);
    }

    @Override // X.C0Fr9
    public final void LJ(0Fm1 r6) {
        0Fm2 r62;
        this.LIZJ.remove(r6.getConfig().getKey());
        0FXE.LIZ();
        if (!(r6 instanceof 0Fm2) || (r62 = (0Fm2) r6) == null) {
            return;
        }
        Collection collectionValues = r62.LJIIJ().values();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            arrayList.add(((0FgC) it.next()).copyData());
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0UUC(this, r62, new ArrayList(arrayList), (03z4) null), 3);
    }

    @Override // X.C0Fr9
    public final void LJFF() {
    }

    @Override // X.C0Fr9
    public final void LJI(0Fm2 r4) {
        0FXT.LIZ(r4.LIZ.getKey(), new C0FwA(r4, this, null));
    }

    public final List<0FgC> LJII(0Fm2 r6) {
        List list;
        if (!09RX.LJ()) {
            return 03FD.INSTANCE;
        }
        Keva kevaLIZIZ = LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJIIIIZZ(r6));
        sbLIZ.append("_bytes");
        byte[] bytes = kevaLIZIZ.getBytes(02y4.LIZIZ(sbLIZ), new byte[0]);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getVOList, pageStableKey=");
        sbLIZ2.append(r6.LIZ.getKey().getStableKey());
        sbLIZ2.append(", bytes size=");
        sbLIZ2.append(bytes.length);
        02y4.LIZIZ(sbLIZ2);
        0FXE.LIZ();
        if (bytes.length == 0) {
            return 03FD.INSTANCE;
        }
        final ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bytes);
        final List list2 = r6.LIZ.LJIIIZ().LIZJ;
        ObjectInputStream objectInputStream = new ObjectInputStream(byteArrayInputStream, list2) { // from class: X.0GEU
            public final Set<String> LL = new HashSet();
            public final String LLJJIJI = "VOSnapshotSafeObjectInputStream";

            {
                for (Class<?> cls : list2) {
                    ((HashSet) this.LL).add(cls.getName());
                }
            }

            @Override // java.io.ObjectInputStream
            public final Class<?> resolveClass(ObjectStreamClass objectStreamClass) throws ClassNotFoundException {
                if (objectStreamClass.getName() == null) {
                    return super.resolveClass(objectStreamClass);
                }
                String name = objectStreamClass.getName();
                if (((HashSet) this.LL).contains(name)) {
                    return super.resolveClass(objectStreamClass);
                }
                0FXE.LIZJ(this.LLJJIJI, name);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Unauthorized deserialization attempt: ");
                sbLIZ3.append(objectStreamClass.getName());
                throw new ClassNotFoundException(02y4.LIZIZ(sbLIZ3));
            }
        };
        try {
            try {
                Object object = objectInputStream.readObject();
                list = object instanceof List ? (List) object : null;
                if (list == null) {
                    list = 03FD.INSTANCE;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("get VO list, size=");
                sbLIZ3.append(list.size());
                02y4.LIZIZ(sbLIZ3);
                0FXE.LIZ();
                r6.LJIIZILJ = list;
            } catch (Exception e) {
                0FXE.LIZIZ(this.LIZLLL, e);
                LIZIZ().clear();
                list = 03FD.INSTANCE;
            }
            return list;
        } finally {
            objectInputStream.close();
            byteArrayInputStream.close();
        }
    }

    public final void LJIIIZ() {
        0FXE.LIZ();
        C0FrK c0FrK = new C0FrK(this, null);
        this.LIZIZ = (m.LJIIIZ().LJIIJJI(31744, 0, "chat_list_loading_opt", false) & 4) != 0 ? 040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0QHV(c0FrK, (03z4) null), 3) : 040A.LIZLLL((033M) 0FXT.LIZLLL.getValue(), (CoroutineContext) null, (040F) null, new C0FrP(c0FrK, null), 3);
        if (((0FX7) C00820Frd.LIZ().LJIIL.LIZ()).LIZJ) {
            0FXE.LIZ();
            this.LIZ.LIZ(03C4.LIZJ().LJFF().LJL(new 03C7() { // from class: X.0Fre
                public final void accept(Object obj) {
                    02xm.LIZ("VOSnapshotPlugin@bc0c.initSwitchBackgroundStoreTask$1");
                    if (((06Ph) obj).LIZIZ) {
                        0FXE.LIZ();
                        this.LL.LJIIJ();
                    }
                    02xm.LIZIZ("VOSnapshotPlugin@bc0c.initSwitchBackgroundStoreTask$1");
                }
            }));
        }
    }

    public final void LJIIJ() {
        Iterator<0FLc> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            0Fm2 r2 = (0Fm2) C00820Frd.LIZ().LJIIZILJ().get(it.next());
            if (r2 != null) {
                0FXT.LIZIZ(r2.LIZ.getKey(), new 0U29(this, r2));
            }
        }
    }

    public final void LJIIJJI(0Fm2 r6, List<0FgC> list) throws IOException {
        Function1 function1;
        List list2;
        if (!09RX.LJ() || (function1 = r6.LIZ.LJIIIZ().LIZLLL) == null || (list2 = (List) function1.invoke(list)) == null || list2.isEmpty() || Intrinsics.LJI(list2, r6.LJIIZILJ)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("store vo list, page=");
        sbLIZ.append(r6.LIZ.getKey());
        sbLIZ.append(", size=");
        sbLIZ.append(list2.size());
        02y4.LIZIZ(sbLIZ);
        0FXE.LIZ();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
        try {
            try {
                objectOutputStream.writeObject(list2);
                r6.LJIIZILJ = list2;
                objectOutputStream.close();
                byteArrayOutputStream.close();
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("store vo byte size : ");
                sbLIZ2.append(byteArray.length);
                02y4.LIZIZ(sbLIZ2);
                0FXE.LIZ();
                Keva kevaLIZIZ = LIZIZ();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(LJIIIIZZ(r6));
                sbLIZ3.append("_bytes");
                kevaLIZIZ.storeBytes(02y4.LIZIZ(sbLIZ3), byteArray);
                Keva kevaLIZIZ2 = LIZIZ();
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(LJIIIIZZ(r6));
                sbLIZ4.append("_has_more");
                kevaLIZIZ2.storeBoolean(02y4.LIZIZ(sbLIZ4), r6.LJJIIZ.LIZ);
            } catch (Exception e) {
                0FXE.LIZIZ(this.LIZLLL, e);
                LIZIZ().clear();
                objectOutputStream.close();
                byteArrayOutputStream.close();
            }
        } catch (Throwable th) {
            objectOutputStream.close();
            byteArrayOutputStream.close();
            throw th;
        }
    }
}
