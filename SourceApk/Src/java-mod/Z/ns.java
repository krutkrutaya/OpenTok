package Z;

import android.content.SharedPreferences;
import android.util.AtomicFile;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import java.io.BufferedOutputStream;
import java.io.ByteArrayInputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class ns {
    public static volatile List a;
    public static volatile long b;
    public static volatile long c;

    public static synchronized int a(byte[] bArr) {
        DataInputStream dataInputStream = new DataInputStream(new ByteArrayInputStream(bArr));
        if (dataInputStream.readInt() != 1414807874 || dataInputStream.readInt() != 1) {
            throw new IOException(StringFogRuntime.decrypt("YMNQyIQBPEeB1s/CLrDa3/xH5tGQOLHgMLPwc57l0LY/2ZJF4intlH5/icAaLWy8", "7QZnACffkQ0wnwk3", "aes"));
        }
        int i = dataInputStream.readInt();
        long j = dataInputStream.readLong();
        int i2 = 0;
        boolean z = dataInputStream.readByte() == 1;
        int i3 = dataInputStream.readInt();
        if (i3 < 0 || i3 > 30000) {
            throw new IOException(StringFogRuntime.decrypt("AraSARX0uGtrSpgauyX+KrOpBThT9GG/4YeEdJhIBXyCi4AgvxI+QPYDduETyxoz", "4QfPdijNDengI9Yh", "aes"));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (!z) {
            for (ms msVar : a()) {
                linkedHashMap.put(Long.valueOf(msVar.a), msVar);
            }
        }
        for (int i4 = 0; i4 < i3; i4++) {
            long j2 = dataInputStream.readLong();
            byte b2 = dataInputStream.readByte();
            if (b2 == 1) {
                linkedHashMap.put(Long.valueOf(j2), a(dataInputStream, j2));
            } else {
                if (b2 != 2) {
                    throw new IOException(StringFogRuntime.decrypt("WC6ptWD9v+79yuDdfVjcgGF6HeeEL+P5aEEflDi022w=", "wP2sPgdjSSkooP6j", "aes"));
                }
                linkedHashMap.remove(Long.valueOf(j2));
            }
        }
        if (dataInputStream.available() != 0) {
            throw new IOException(StringFogRuntime.decrypt("SBsvze/NFvqLVTqctL0u9TFXk+BAGwgC8HpWNwiZ1w46Q2B5E9cgMprgG2tAirk+", "G11fN2BnrZLNbWTd", "aes"));
        }
        if (i != 1) {
            new AtomicFile(new File(Main.a().getFilesDir(), StringFogRuntime.decrypt("vTFUV+sHViUe8ieh67J4X4SW6wvJ3QVvLJAG9IXQvKww06ng1yUC9UlGJ/dcXT2y", "WnHwTp5vLB9upYYC", "aes"))).delete();
            a = Collections.EMPTY_LIST;
            b = 0L;
            c++;
            return 0;
        }
        ArrayList arrayList = new ArrayList(linkedHashMap.values());
        AtomicFile atomicFile = new AtomicFile(new File(Main.a().getFilesDir(), StringFogRuntime.decrypt("vTFUV+sHViUe8ieh67J4X4SW6wvJ3QVvLJAG9IXQvKww06ng1yUC9UlGJ/dcXT2y", "WnHwTp5vLB9upYYC", "aes")));
        FileOutputStream fileOutputStreamStartWrite = atomicFile.startWrite();
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new BufferedOutputStream(fileOutputStreamStartWrite));
            dataOutputStream.writeInt(1414808134);
            dataOutputStream.writeInt(1);
            dataOutputStream.writeLong(j);
            dataOutputStream.writeInt(arrayList.size());
            int size = arrayList.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayList.get(i5);
                i5++;
                ms msVar2 = (ms) obj;
                dataOutputStream.writeLong(msVar2.a);
                dataOutputStream.writeLong(msVar2.b.b);
                dataOutputStream.writeInt(msVar2.b.a.length);
                short[] sArr = msVar2.b.a;
                int length = sArr.length;
                for (int i6 = i2; i6 < length; i6++) {
                    dataOutputStream.writeShort(sArr[i6]);
                }
                i2 = 0;
            }
            dataOutputStream.flush();
            atomicFile.finishWrite(fileOutputStreamStartWrite);
            a = Collections.unmodifiableList(arrayList);
            b = j;
            c++;
            return i3;
        } catch (IOException e) {
            atomicFile.failWrite(fileOutputStreamStartWrite);
            throw e;
        }
    }

    public static ms a(DataInputStream dataInputStream, long j) throws IOException {
        long j2 = dataInputStream.readLong();
        int i = dataInputStream.readInt();
        if (i <= 0 || i > 16000 || i % 6 != 0) {
            throw new IOException(StringFogRuntime.decrypt("WwD5qaivySwdYxO+subZ0fnlgvRozD+qsmcrmfdEMAi8K/LlbovNcvkiG+uN+SHx", "2N9D2APIAZnew1bP", "aes"));
        }
        short[] sArr = new short[i];
        for (int i2 = 0; i2 < i; i2++) {
            sArr[i2] = dataInputStream.readShort();
        }
        return new ms(j, new to(sArr, j2));
    }

    public static synchronized List a() {
        if (a != null) {
            return a;
        }
        ArrayList arrayList = new ArrayList();
        AtomicFile atomicFile = new AtomicFile(new File(Main.a().getFilesDir(), StringFogRuntime.decrypt("vTFUV+sHViUe8ieh67J4X4SW6wvJ3QVvLJAG9IXQvKww06ng1yUC9UlGJ/dcXT2y", "WnHwTp5vLB9upYYC", "aes")));
        long j = 0;
        if (atomicFile.getBaseFile().exists()) {
            try {
                DataInputStream dataInputStream = new DataInputStream(atomicFile.openRead());
                try {
                    if (dataInputStream.readInt() != 1414808134 || dataInputStream.readInt() != 1) {
                        throw new IOException(StringFogRuntime.decrypt("C898NH9Q6EA1SnEu0l8MjPj6B0gLqBaD+hWGfR2hUHRMjj6T+Iu81GWhZTCFrnPj", "WERCnSgsM7vKCorN", "aes"));
                    }
                    long j2 = dataInputStream.readLong();
                    int i = dataInputStream.readInt();
                    if (i < 0 || i > 30000) {
                        throw new IOException(StringFogRuntime.decrypt("inr9GXXVFXM6rq80nR/31aebH8Aw410tqY6XkOdhsMGra3NQnZ9ubmO2TCPi6Nw1", "7tFWOUGCDawYKSPx", "aes"));
                    }
                    for (int i2 = 0; i2 < i; i2++) {
                        arrayList.add(a(dataInputStream, dataInputStream.readLong()));
                    }
                    dataInputStream.close();
                    j = j2;
                } catch (Throwable th) {
                    try {
                        dataInputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (Exception e) {
                String strDecrypt = StringFogRuntime.decrypt("1UVcOFeYLNGcLMl/502xC2d4IOreWyiNU7eA0ddweONXcmSDCdzHWPW/KD+Vfdndcoc8mOwFuMYBJKkXgnGzRw==", "swJj3Hd3UFdk0rvB", "aes");
                Object obj = g7.a;
                g7.a(6, String.valueOf(strDecrypt), e);
                arrayList.clear();
                atomicFile.delete();
            }
        }
        b = j;
        a = Collections.unmodifiableList(arrayList);
        return a;
    }

    public static void a(String str) {
        SharedPreferences.Editor editorRemove = b().edit().remove(StringFogRuntime.decrypt("egw8W/0FULoK+RrmjfmBVbkpJT7NCMfUssr7XUVnVa4=", "2IOVfacs6Ele5rZb", "aes"));
        if (str == null || str.isEmpty()) {
            editorRemove.remove(StringFogRuntime.decrypt("WjXTZedtB74nVfXfgJsHjzy/TzXUCkFCDUWOpIzitew=", "mZLblIXVkmbxvoer", "aes"));
        } else {
            editorRemove.putString(StringFogRuntime.decrypt("b92SBV4w3TyNzkYYi+18F3p12X/NpRn0hy/+htlm+4g=", "T5LktrdQEk5LwC0e", "aes"), str);
        }
        editorRemove.apply();
    }

    public static synchronized void a(boolean z) {
        b().edit().putBoolean(StringFogRuntime.decrypt("NwwkFpZajjkBuyugc5uoKcAl7ZHarZqBytnku8haPvQ=", "MBGJCMEgqBSyPKnZ", "aes"), z).remove(StringFogRuntime.decrypt("CWpT7OvTab759+wltD+/7SDxAe5zbMK9xvXFW9bchh9mmZxMfgFTgjBEWVi4de3w", "Pz1vE8dfk4cl3dgg", "aes")).apply();
        if (!z) {
            new AtomicFile(new File(Main.a().getFilesDir(), StringFogRuntime.decrypt("vTFUV+sHViUe8ieh67J4X4SW6wvJ3QVvLJAG9IXQvKww06ng1yUC9UlGJ/dcXT2y", "WnHwTp5vLB9upYYC", "aes"))).delete();
            a = Collections.EMPTY_LIST;
            b = 0L;
            c++;
        }
    }

    public static SharedPreferences b() {
        return Main.a().getSharedPreferences(StringFogRuntime.decrypt("k3LW6QmshdioTI5RzG+SO8n0YkjJ49pdQuaeI1yj+iI=", "eUzIO7dLQBVN96qm", "aes"), 0);
    }

    public static synchronized long c() {
        a();
        return b;
    }

    public static String d() {
        return b().getString(StringFogRuntime.decrypt("d83wVoNz0LJe/u0vbs6NPV3BsECYoNX05TVlVPip4QE=", "qfmGedebzNwWYr1m", "aes"), "");
    }
}
