package Z;

import android.util.AtomicFile;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import java.util.function.Predicate;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class so {
    public static volatile List a;
    public static volatile long b;

    public static synchronized List a() {
        if (a != null) {
            return a;
        }
        ArrayList arrayList = new ArrayList();
        AtomicFile atomicFile = new AtomicFile(new File(Main.a().getFilesDir(), StringFogRuntime.decrypt("1xDdzipsQDZR/6sk4wMwCswsDT8yYCqqDeeP0VLTfPg0AvUtBd9zAObvxnMV8Jqp", "5KWTxzkuzPZv6Wh5", "aes")));
        if (atomicFile.getBaseFile().exists() || new File(ks.a("s5RiVys+UGYUxmOk2OwOajZ+SunD9EFbdggLc+HBrMU=", "89v0LRn4u6gmXp9h", "aes", new StringBuilder().append(atomicFile.getBaseFile()))).exists()) {
            try {
                DataInputStream dataInputStream = new DataInputStream(atomicFile.openRead());
                try {
                    int i = dataInputStream.readInt();
                    int i2 = 1094992434;
                    if (i != 1094992433 && i != 1094992434) {
                        throw new IOException(StringFogRuntime.decrypt("p7El4R+FJvwIeMuPg5cy9ERwHTHFAk7qVfxibPVjWA8mObt7BK0Oz8cOb8eep4sM", "txSSnZGLHRSbaG2h", "aes"));
                    }
                    int i3 = dataInputStream.readInt();
                    if (i3 < 0 || i3 > 32) {
                        throw new IOException(StringFogRuntime.decrypt("TFqZ18EUVRtQ0BkBMTGIb1MzIm14osCYHae1xIdL8hI=", "4j4FGBgs2CPrlBS7", "aes"));
                    }
                    int i4 = 0;
                    while (i4 < i3) {
                        String utf = dataInputStream.readUTF();
                        String utf2 = dataInputStream.readUTF();
                        String utf3 = dataInputStream.readUTF();
                        long j = dataInputStream.readLong();
                        long j2 = dataInputStream.readLong();
                        long j3 = i == i2 ? dataInputStream.readLong() : 0L;
                        int i5 = dataInputStream.readInt();
                        if (i5 < 0 || i5 > 16000 || i5 % 6 != 0) {
                            throw new IOException(StringFogRuntime.decrypt("0YZ1NzDw/Dtbu2JMw6Gyokq0IRHXM6HNFHVu75fzPSU=", "jtjjGahwaesHOX5C", "aes"));
                        }
                        short[] sArr = new short[i5];
                        for (int i6 = 0; i6 < i5; i6++) {
                            sArr[i6] = dataInputStream.readShort();
                        }
                        to toVar = new to(sArr, j2);
                        if (!uo.a(toVar)) {
                            throw new IOException(StringFogRuntime.decrypt("okRs6EOCt+/VK8Dae6Wjj3cBVo8Et+x609PJ13hNfGTWQJKDzcflX68Ez4YWC6fU", "zHpz3Lo7gjXP9mrC", "aes"));
                        }
                        arrayList.add(new ro(utf, utf2, utf3, j, j3, toVar));
                        i4++;
                        i2 = 1094992434;
                    }
                    dataInputStream.close();
                } finally {
                }
            } catch (Exception e) {
                String strDecrypt = StringFogRuntime.decrypt("xj0KsedpONyjIftdjcarrzRe2iSg/EkOPIPjbF6gcscQukvGLY/n2+LgKT8+A0OAZgf9fhRDPk+vbtAzXj/oLg==", "QkV7hhhzlWMq5KPf", "aes");
                Object obj = g7.a;
                g7.a(6, String.valueOf(strDecrypt), e);
                throw new IllegalStateException(StringFogRuntime.decrypt("i+nlp0twdT85MGbPfn48iaDJA6KLksg57YgBkQ335EQKoLEXJK2BL11gTkF9QphWDS+BV2Mb/OfAyfI4/+30PA==", "S3nDRiH93nQSrE5r", "aes"), e);
            }
        }
        a = Collections.unmodifiableList(arrayList);
        return a;
    }

    public static synchronized void a(final String str) {
        ArrayList arrayList = new ArrayList(a());
        arrayList.removeIf(new Predicate() { // from class: Z.so$$ExternalSyntheticLambda0
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                return ((ro) obj).a.equals(str);
            }
        });
        a(arrayList, true);
        try {
            new AtomicFile(new File(new File(Main.a().getFilesDir(), StringFogRuntime.decrypt("iFVvnalgxZckWErJ/pjmVarlJ3znqfPcmgwoogHjpGOqyulOvUfk+6cazxFFsohT", "m5q8tONeUq6jIVbb", "aes")), str + StringFogRuntime.decrypt("nz1syqts0PShlryMwrR6R4jNvoPuLbZTIiJckkb20cE=", "3rVQGkfSv4BMj8xP", "aes"))).delete();
        } catch (Throwable th) {
        }
    }

    public static synchronized void a(String str, long j, to toVar) {
        if (!uo.a(toVar)) {
            throw new IllegalArgumentException(StringFogRuntime.decrypt("XDkn/yR8rI0LtwKNt5247KCRf9sh3mvu8gD2rFGtYQU=", "krjEOMWN0K2AvKVs", "aes"));
        }
        ArrayList arrayList = new ArrayList(a());
        if (arrayList.size() >= 32) {
            throw new IllegalStateException(StringFogRuntime.decrypt("OW1AgOWrdq7ewByYLmY0U+e+EU40zB+mmVyhoRpV/+r2fKLMWy4x+aSvyFCKr80C", "L0yMbCQPPvpxmF1R", "aes"));
        }
        arrayList.add(new ro(UUID.randomUUID().toString(), "", str, j, 0L, toVar));
        a(arrayList, true);
    }

    public static synchronized void a(String str, String str2) {
        List<ro> listA = a();
        ArrayList arrayList = new ArrayList(listA.size());
        String strTrim = str2 == null ? "" : str2.trim();
        boolean z = false;
        for (ro roVar : listA) {
            if (roVar.a.equals(str)) {
                arrayList.add(new ro(roVar.a, strTrim, roVar.c, roVar.d, roVar.f, roVar.g));
                z = true;
            } else {
                arrayList.add(roVar);
            }
        }
        if (z) {
            a(arrayList, false);
        }
    }

    public static void a(ArrayList arrayList, boolean z) throws Exception {
        AtomicFile atomicFile = new AtomicFile(new File(Main.a().getFilesDir(), StringFogRuntime.decrypt("1xDdzipsQDZR/6sk4wMwCswsDT8yYCqqDeeP0VLTfPg0AvUtBd9zAObvxnMV8Jqp", "5KWTxzkuzPZv6Wh5", "aes")));
        FileOutputStream fileOutputStreamStartWrite = atomicFile.startWrite();
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(fileOutputStreamStartWrite);
            dataOutputStream.writeInt(1094992434);
            dataOutputStream.writeInt(arrayList.size());
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ro roVar = (ro) obj;
                dataOutputStream.writeUTF(roVar.a);
                dataOutputStream.writeUTF(roVar.b);
                dataOutputStream.writeUTF(roVar.c);
                dataOutputStream.writeLong(roVar.d);
                dataOutputStream.writeLong(roVar.g.b);
                dataOutputStream.writeLong(roVar.f);
                dataOutputStream.writeInt(roVar.g.a.length);
                for (short s : roVar.g.a) {
                    dataOutputStream.writeShort(s);
                }
            }
            dataOutputStream.flush();
            atomicFile.finishWrite(fileOutputStreamStartWrite);
            a = Collections.unmodifiableList(new ArrayList(arrayList));
            if (z) {
                b++;
            }
        } catch (Exception e) {
            atomicFile.failWrite(fileOutputStreamStartWrite);
            throw e;
        }
    }

    public static void a(boolean z) {
        cm.a("3NY8qak08y3vcWeqCx+7ns5xJJWM0RZT9NnxM+y0PPw=", "yERGORmT5kt25V1S", "aes", Main.a().getSharedPreferences(StringFogRuntime.decrypt("bab/FfGwjWEu/QCfMFQDrMDqdLjxNq330BQUyIeK1RA=", "rjyHijtDpruM8y2h", "aes"), 0).edit(), z);
    }
}
