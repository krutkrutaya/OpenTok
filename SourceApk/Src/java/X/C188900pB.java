package X;

import java.io.ByteArrayInputStream;
import java.io.DataInput;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteOrder;

/* renamed from: X.00pB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C188900pB extends InputStream implements DataInput {
    public static final ByteOrder LLJJJ = ByteOrder.LITTLE_ENDIAN;
    public static final ByteOrder LLJJJIL = ByteOrder.BIG_ENDIAN;
    public final DataInputStream LL;
    public ByteOrder LLJJIJI;
    public final int LLJJIJIIJIL;
    public int LLJJIJIL;

    public C188900pB(InputStream inputStream) throws IOException {
        this.LLJJIJI = ByteOrder.BIG_ENDIAN;
        DataInputStream dataInputStream = new DataInputStream(inputStream);
        this.LL = dataInputStream;
        int iAvailable = dataInputStream.available();
        this.LLJJIJIIJIL = iAvailable;
        this.LLJJIJIL = 0;
        dataInputStream.mark(iAvailable);
    }

    public C188900pB(byte[] bArr) {
        this(new ByteArrayInputStream(bArr));
    }

    public final void LIZ(long j) throws IOException {
        int i = this.LLJJIJIL;
        if (i > j) {
            this.LLJJIJIL = 0;
            this.LL.reset();
            this.LL.mark(this.LLJJIJIIJIL);
        } else {
            j -= i;
        }
        int i2 = (int) j;
        if (skipBytes(i2) != i2) {
            throw new IOException("Couldn't seek up to the byteCount");
        }
    }

    @Override // java.io.InputStream
    public final int available() {
        return this.LL.available();
    }

    @Override // java.io.InputStream
    public final int read() {
        this.LLJJIJIL++;
        return this.LL.read();
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.LL.read(bArr, i, i2);
        this.LLJJIJIL += i3;
        return i3;
    }

    @Override // java.io.DataInput
    public final boolean readBoolean() {
        this.LLJJIJIL++;
        return this.LL.readBoolean();
    }

    @Override // java.io.DataInput
    public final byte readByte() throws IOException {
        int i = this.LLJJIJIL + 1;
        this.LLJJIJIL = i;
        if (i > this.LLJJIJIIJIL) {
            throw new EOFException();
        }
        int i2 = this.LL.read();
        if (i2 >= 0) {
            return (byte) i2;
        }
        throw new EOFException();
    }

    @Override // java.io.DataInput
    public final char readChar() {
        this.LLJJIJIL += 2;
        return this.LL.readChar();
    }

    @Override // java.io.DataInput
    public final double readDouble() {
        return Double.longBitsToDouble(readLong());
    }

    @Override // java.io.DataInput
    public final float readFloat() {
        return Float.intBitsToFloat(readInt());
    }

    @Override // java.io.DataInput
    public final void readFully(byte[] bArr) throws IOException {
        int length = this.LLJJIJIL + bArr.length;
        this.LLJJIJIL = length;
        if (length > this.LLJJIJIIJIL) {
            throw new EOFException();
        }
        if (this.LL.read(bArr, 0, bArr.length) != bArr.length) {
            throw new IOException("Couldn't read up to the length of buffer");
        }
    }

    @Override // java.io.DataInput
    public final void readFully(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.LLJJIJIL + i2;
        this.LLJJIJIL = i3;
        if (i3 > this.LLJJIJIIJIL) {
            throw new EOFException();
        }
        if (this.LL.read(bArr, i, i2) != i2) {
            throw new IOException("Couldn't read up to the length of buffer");
        }
    }

    @Override // java.io.DataInput
    public final int readInt() throws IOException {
        int i = this.LLJJIJIL + 4;
        this.LLJJIJIL = i;
        if (i > this.LLJJIJIIJIL) {
            throw new EOFException();
        }
        int i2 = this.LL.read();
        int i3 = this.LL.read();
        int i4 = this.LL.read();
        int i5 = this.LL.read();
        if ((i2 | i3 | i4 | i5) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.LLJJIJI;
        if (byteOrder == LLJJJ) {
            return (i5 << 24) + (i4 << 16) + (i3 << 8) + i2;
        }
        if (byteOrder == LLJJJIL) {
            return (i2 << 24) + (i3 << 16) + (i4 << 8) + i5;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Invalid byte order: ");
        sbLIZ.append(this.LLJJIJI);
        throw new IOException(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // java.io.DataInput
    public final String readLine() {
        return null;
    }

    @Override // java.io.DataInput
    public final long readLong() throws IOException {
        int i = this.LLJJIJIL + 8;
        this.LLJJIJIL = i;
        if (i > this.LLJJIJIIJIL) {
            throw new EOFException();
        }
        int i2 = this.LL.read();
        int i3 = this.LL.read();
        int i4 = this.LL.read();
        int i5 = this.LL.read();
        int i6 = this.LL.read();
        int i7 = this.LL.read();
        int i8 = this.LL.read();
        int i9 = this.LL.read();
        if ((i2 | i3 | i4 | i5 | i6 | i7 | i8 | i9) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.LLJJIJI;
        if (byteOrder == LLJJJ) {
            return (i9 << 56) + (i8 << 48) + (i7 << 40) + (i6 << 32) + (i5 << 24) + (i4 << 16) + (i3 << 8) + i2;
        }
        if (byteOrder == LLJJJIL) {
            return (i2 << 56) + (i3 << 48) + (i4 << 40) + (i5 << 32) + (i6 << 24) + (i7 << 16) + (i8 << 8) + i9;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Invalid byte order: ");
        sbLIZ.append(this.LLJJIJI);
        throw new IOException(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // java.io.DataInput
    public final short readShort() throws IOException {
        int i = this.LLJJIJIL + 2;
        this.LLJJIJIL = i;
        if (i > this.LLJJIJIIJIL) {
            throw new EOFException();
        }
        int i2 = this.LL.read();
        int i3 = this.LL.read();
        if ((i2 | i3) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.LLJJIJI;
        if (byteOrder == LLJJJ) {
            return (short) ((i3 << 8) + i2);
        }
        if (byteOrder == LLJJJIL) {
            return (short) ((i2 << 8) + i3);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Invalid byte order: ");
        sbLIZ.append(this.LLJJIJI);
        throw new IOException(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // java.io.DataInput
    public final String readUTF() {
        this.LLJJIJIL += 2;
        return this.LL.readUTF();
    }

    @Override // java.io.DataInput
    public final int readUnsignedByte() {
        this.LLJJIJIL++;
        return this.LL.readUnsignedByte();
    }

    @Override // java.io.DataInput
    public final int readUnsignedShort() throws IOException {
        int i = this.LLJJIJIL + 2;
        this.LLJJIJIL = i;
        if (i > this.LLJJIJIIJIL) {
            throw new EOFException();
        }
        int i2 = this.LL.read();
        int i3 = this.LL.read();
        if ((i2 | i3) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.LLJJIJI;
        if (byteOrder == LLJJJ) {
            return (i3 << 8) + i2;
        }
        if (byteOrder == LLJJJIL) {
            return (i2 << 8) + i3;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Invalid byte order: ");
        sbLIZ.append(this.LLJJIJI);
        throw new IOException(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // java.io.DataInput
    public final int skipBytes(int i) {
        int iMin = Math.min(i, this.LLJJIJIIJIL - this.LLJJIJIL);
        int iSkipBytes = 0;
        while (iSkipBytes < iMin) {
            iSkipBytes += this.LL.skipBytes(iMin - iSkipBytes);
        }
        this.LLJJIJIL += iSkipBytes;
        return iSkipBytes;
    }
}
