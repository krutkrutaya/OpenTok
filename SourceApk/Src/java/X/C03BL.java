package X;

import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.03BL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03BL extends C03BK implements Serializable {
    public C03BL() {
    }

    public /* synthetic */ C03BL(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    private final Object writeReplace() {
        return 0VLj.LL;
    }

    @Override // X.C03BK
    public int nextBits(int i) {
        return C03BK.defaultRandom.nextBits(i);
    }

    @Override // X.C03BK
    public boolean nextBoolean() {
        return C03BK.defaultRandom.nextBoolean();
    }

    @Override // X.C03BK
    public byte[] nextBytes(int i) {
        return C03BK.defaultRandom.nextBytes(i);
    }

    @Override // X.C03BK
    public byte[] nextBytes(byte[] bArr) {
        return C03BK.defaultRandom.nextBytes(bArr);
    }

    @Override // X.C03BK
    public byte[] nextBytes(byte[] bArr, int i, int i2) {
        return C03BK.defaultRandom.nextBytes(bArr, i, i2);
    }

    @Override // X.C03BK
    public double nextDouble() {
        return C03BK.defaultRandom.nextDouble();
    }

    @Override // X.C03BK
    public double nextDouble(double d) {
        return C03BK.defaultRandom.nextDouble(d);
    }

    @Override // X.C03BK
    public double nextDouble(double d, double d2) {
        return C03BK.defaultRandom.nextDouble(d, d2);
    }

    @Override // X.C03BK
    public float nextFloat() {
        return C03BK.defaultRandom.nextFloat();
    }

    @Override // X.C03BK
    public int nextInt() {
        return C03BK.defaultRandom.nextInt();
    }

    @Override // X.C03BK
    public int nextInt(int i) {
        return C03BK.defaultRandom.nextInt(i);
    }

    @Override // X.C03BK
    public int nextInt(int i, int i2) {
        return C03BK.defaultRandom.nextInt(i, i2);
    }

    @Override // X.C03BK
    public long nextLong() {
        return C03BK.defaultRandom.nextLong();
    }

    @Override // X.C03BK
    public long nextLong(long j) {
        return C03BK.defaultRandom.nextLong(j);
    }

    @Override // X.C03BK
    public long nextLong(long j, long j2) {
        return C03BK.defaultRandom.nextLong(j, j2);
    }
}
