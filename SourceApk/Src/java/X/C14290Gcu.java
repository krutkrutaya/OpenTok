package X;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.ObjectStreamClass;
import java.io.Serializable;
import java.util.HashSet;
import java.util.Locale;
import java.util.Set;

/* renamed from: X.0Gcu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C14290Gcu implements Serializable {
    public static final char[] LLJJIJIIJIL = "0123456789ABCDEF".toCharArray();
    public static final long serialVersionUID = 6374381323722046732L;
    public transient C25190GuU LL;
    public long LLJJIJI = System.currentTimeMillis();

    public C14290Gcu(C25190GuU c25190GuU) {
        this.LL = c25190GuU;
    }

    public static C14290Gcu decode(String str) {
        if (str != null && !str.isEmpty()) {
            int length = str.length();
            byte[] bArr = new byte[length / 2];
            for (int i = 0; i < length; i += 2) {
                bArr[i / 2] = (byte) ((Character.digit(str.charAt(i), 16) << 4) + Character.digit(str.charAt(i + 1), 16));
            }
            final ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
            try {
                final Class[] clsArr = {C14290Gcu.class};
                return (C14290Gcu) new ObjectInputStream(byteArrayInputStream, clsArr) { // from class: X.0Gl3
                    public final Set<String> LL = new HashSet();

                    {
                        for (Class<?> cls : clsArr) {
                            ((HashSet) this.LL).add(cls.getName());
                        }
                    }

                    @Override // java.io.ObjectInputStream
                    public final Class<?> resolveClass(ObjectStreamClass objectStreamClass) {
                        if (objectStreamClass == null || objectStreamClass.getName() == null) {
                            return super.resolveClass(objectStreamClass);
                        }
                        String name = objectStreamClass.getName();
                        return ((HashSet) this.LL).contains(name) ? super.resolveClass(objectStreamClass) : Class.forName(name, true, ClassLoader.getSystemClassLoader().getParent());
                    }
                }.readObject();
            } catch (IOException | ClassNotFoundException unused) {
            }
        }
        return null;
    }

    public static int getEffectivePort(String str, int i) {
        if (i != -1) {
            return i;
        }
        if ("http".equalsIgnoreCase(str)) {
            return 80;
        }
        return "https".equalsIgnoreCase(str) ? 443 : -1;
    }

    private void readObject(ObjectInputStream objectInputStream) throws IOException {
        String lowerCase;
        C25190GuU c25190GuU = new C25190GuU((String) objectInputStream.readObject(), (String) objectInputStream.readObject());
        this.LL = c25190GuU;
        c25190GuU.LL = (String) objectInputStream.readObject();
        this.LL.LLJJIJI = (String) objectInputStream.readObject();
        C25190GuU c25190GuU2 = this.LL;
        String str = (String) objectInputStream.readObject();
        if (str == null) {
            lowerCase = null;
        } else {
            c25190GuU2.getClass();
            lowerCase = str.toLowerCase(Locale.US);
        }
        c25190GuU2.LLJJIJIL = lowerCase;
        this.LL.LLJJJ = objectInputStream.readLong();
        this.LL.LLJJJJ = (String) objectInputStream.readObject();
        this.LL.LLJJJJJIL = (String) objectInputStream.readObject();
        C25190GuU c25190GuU3 = this.LL;
        int i = objectInputStream.readInt();
        c25190GuU3.getClass();
        if (i != 0 && i != 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Bad version: ");
            sbLIZ.append(i);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        c25190GuU3.LLJL = i;
        this.LL.LLJJJJLIIL = objectInputStream.readBoolean();
        this.LL.LLJJIJIIJIL = objectInputStream.readBoolean();
        this.LL.LLJJL = objectInputStream.readBoolean();
        this.LLJJIJI = objectInputStream.readLong();
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.writeObject(this.LL.LLJJJIL);
        objectOutputStream.writeObject(this.LL.LLJJLIIIJLLLLLLLZ);
        objectOutputStream.writeObject(this.LL.LL);
        objectOutputStream.writeObject(this.LL.LLJJIJI);
        objectOutputStream.writeObject(this.LL.LLJJIJIL);
        objectOutputStream.writeLong(this.LL.LLJJJ);
        objectOutputStream.writeObject(this.LL.LLJJJJ);
        objectOutputStream.writeObject(this.LL.LLJJJJJIL);
        objectOutputStream.writeInt(this.LL.LLJL);
        objectOutputStream.writeBoolean(this.LL.LLJJJJLIIL);
        objectOutputStream.writeBoolean(this.LL.LLJJIJIIJIL);
        objectOutputStream.writeBoolean(this.LL.LLJJL);
        objectOutputStream.writeLong(this.LLJJIJI);
    }

    public String encode() throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            new ObjectOutputStream(byteArrayOutputStream).writeObject(this);
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            char[] cArr = new char[byteArray.length * 2];
            for (int i = 0; i < byteArray.length; i++) {
                int i2 = byteArray[i] & 255;
                int i3 = i * 2;
                char[] cArr2 = LLJJIJIIJIL;
                cArr[i3] = cArr2[i2 >>> 4];
                cArr[i3 + 1] = cArr2[i2 & 15];
            }
            return new String(cArr);
        } catch (IOException unused) {
            return null;
        }
    }

    public boolean equals(Object obj) {
        if (obj instanceof C25190GuU) {
            return this.LL.equals(obj);
        }
        if (obj instanceof C14290Gcu) {
            return this.LL.equals(((C14290Gcu) obj).LL);
        }
        return false;
    }

    public C25190GuU getHttpCookie() {
        return this.LL;
    }

    public Long getWhenCreated() {
        return Long.valueOf(this.LLJJIJI);
    }

    public boolean hasExpired() {
        long j = this.LL.LLJJJ;
        return j != -1 && (System.currentTimeMillis() - this.LLJJIJI) / 1000 > j;
    }

    public int hashCode() {
        return this.LL.hashCode();
    }
}
