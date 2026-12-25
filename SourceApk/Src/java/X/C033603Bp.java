package X;

import android.text.TextUtils;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.FileChannel;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.03Bp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C033603Bp {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Ps2 */
    public static C033703Bq LIZ(FileChannel fileChannel) throws IOException, 0Ps2 {
        long size = fileChannel.size();
        if (size < 22) {
            throw new IOException("APK too small for ZIP End of Central Directory (EOCD) record");
        }
        long j = size - 22;
        long jMin = Math.min(j, WebSocketProtocol.PAYLOAD_SHORT_MAX);
        if (0 <= jMin) {
            long j2 = 0;
            while (true) {
                long j3 = j - j2;
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
                fileChannel.position(j3);
                fileChannel.read(byteBufferAllocate);
                ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
                byteBufferAllocate.order(byteOrder);
                if (byteBufferAllocate.getInt(0) == 101010256) {
                    ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(2);
                    fileChannel.position(j3 + 20);
                    fileChannel.read(byteBufferAllocate2);
                    byteBufferAllocate2.order(byteOrder);
                    long j4 = byteBufferAllocate2.getShort(0);
                    if (j4 == j2) {
                        ByteBuffer byteBufferAllocate3 = ByteBuffer.allocate(4);
                        byteBufferAllocate3.order(byteOrder);
                        fileChannel.position((fileChannel.size() - j4) - 6);
                        fileChannel.read(byteBufferAllocate3);
                        long j5 = byteBufferAllocate3.getInt(0);
                        if (j5 < 32) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("APK too small for APK Signing Block. ZIP Central Directory offset: ");
                            sbLIZ.append(j5);
                            throw new 0Ps2(02y4.LIZIZ(sbLIZ));
                        }
                        fileChannel.position(j5 - 24);
                        ByteBuffer byteBufferAllocate4 = ByteBuffer.allocate(24);
                        fileChannel.read(byteBufferAllocate4);
                        byteBufferAllocate4.order(byteOrder);
                        if (byteBufferAllocate4.getLong(8) != 2334950737559900225L || byteBufferAllocate4.getLong(16) != 3617552046287187010L) {
                            throw new 0Ps2("No APK Signing Block before ZIP Central Directory");
                        }
                        long j6 = byteBufferAllocate4.getLong(0);
                        if (j6 < byteBufferAllocate4.capacity() || j6 > 2147483639) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("APK Signing Block size out of range: ");
                            sbLIZ2.append(j6);
                            throw new 0Ps2(02y4.LIZIZ(sbLIZ2));
                        }
                        int i = (int) (8 + j6);
                        long j7 = j5 - i;
                        if (j7 < 0) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("APK Signing Block offset out of range: ");
                            sbLIZ3.append(j7);
                            throw new 0Ps2(02y4.LIZIZ(sbLIZ3));
                        }
                        fileChannel.position(j7);
                        ByteBuffer byteBufferAllocate5 = ByteBuffer.allocate(i);
                        fileChannel.read(byteBufferAllocate5);
                        byteBufferAllocate5.order(byteOrder);
                        long j8 = byteBufferAllocate5.getLong(0);
                        if (j8 == j6) {
                            return new C033703Bq(byteBufferAllocate5, Long.valueOf(j7));
                        }
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("APK Signing Block sizes in header and footer do not match: ");
                        sbLIZ4.append(j8);
                        sbLIZ4.append(" vs ");
                        sbLIZ4.append(j6);
                        throw new 0Ps2(02y4.LIZIZ(sbLIZ4));
                    }
                }
                if (j2 == jMin) {
                    break;
                }
                j2++;
            }
        }
        throw new IOException("ZIP End of Central Directory (EOCD) record not found");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final String LIZIZ(String str) {
        RandomAccessFile randomAccessFile;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            randomAccessFile = new RandomAccessFile(str, "r");
        } catch (Throwable unused) {
            randomAccessFile = null;
        }
        try {
            Map mapLIZJ = LIZJ((ByteBuffer) LIZ(randomAccessFile.getChannel()).LIZ);
            if (mapLIZJ.containsKey(1903654775)) {
                ByteBuffer byteBuffer = (ByteBuffer) ((LinkedHashMap) mapLIZJ).get(1903654775);
                byte[] bArrArray = byteBuffer.array();
                int iArrayOffset = byteBuffer.arrayOffset();
                String str2 = new String(Arrays.copyOfRange(bArrArray, byteBuffer.position() + iArrayOffset, iArrayOffset + byteBuffer.limit()), Charsets.UTF_8);
                try {
                    randomAccessFile.close();
                } catch (Throwable unused2) {
                }
                return str2;
            }
        } catch (Throwable unused3) {
            if (randomAccessFile != null) {
                randomAccessFile.close();
            }
            return null;
        }
        try {
            randomAccessFile.close();
        } catch (Throwable unused4) {
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Ps2 */
    public static Map LIZJ(ByteBuffer byteBuffer) throws 0Ps2 {
        if (!Intrinsics.LJI(byteBuffer.order(), ByteOrder.LITTLE_ENDIAN)) {
            "ByteBuffer byte order must be little endian".toString();
            throw new IllegalArgumentException("ByteBuffer byte order must be little endian");
        }
        int iCapacity = byteBuffer.capacity() - 24;
        if (!(iCapacity >= 8)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("end < start: ");
            sbLIZ.append(iCapacity);
            sbLIZ.append(" < ");
            sbLIZ.append(8);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        int iCapacity2 = byteBuffer.capacity();
        if (!(iCapacity <= byteBuffer.capacity())) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("end > capacity: ");
            sbLIZ2.append(iCapacity);
            sbLIZ2.append(" > ");
            sbLIZ2.append(iCapacity2);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            strLIZIZ2.toString();
            throw new IllegalArgumentException(strLIZIZ2);
        }
        int iLimit = byteBuffer.limit();
        int iPosition = byteBuffer.position();
        try {
            byteBuffer.position(0);
            byteBuffer.limit(iCapacity);
            byteBuffer.position(8);
            ByteBuffer byteBufferSlice = byteBuffer.slice();
            byteBufferSlice.order(byteBuffer.order());
            byteBuffer.position(0);
            byteBuffer.limit(iLimit);
            byteBuffer.position(iPosition);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            int i = 0;
            while (byteBufferSlice.hasRemaining()) {
                i++;
                if (byteBufferSlice.remaining() < 8) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Insufficient data to read size of APK Signing Block entry #");
                    sbLIZ3.append(i);
                    throw new 0Ps2(02y4.LIZIZ(sbLIZ3));
                }
                long j = byteBufferSlice.getLong();
                if (j < 4 || j > 2147483647L) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("APK Signing Block entry #");
                    sbLIZ4.append(i);
                    sbLIZ4.append(" size out of range: ");
                    sbLIZ4.append(j);
                    throw new 0Ps2(02y4.LIZIZ(sbLIZ4));
                }
                int i2 = (int) j;
                int iPosition2 = byteBufferSlice.position() + i2;
                if (i2 > byteBufferSlice.remaining()) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("APK Signing Block entry #");
                    sbLIZ5.append(i);
                    sbLIZ5.append(" size out of range: ");
                    sbLIZ5.append(i2);
                    sbLIZ5.append(", available: ");
                    sbLIZ5.append(byteBufferSlice.remaining());
                    throw new 0Ps2(02y4.LIZIZ(sbLIZ5));
                }
                Integer numValueOf = Integer.valueOf(byteBufferSlice.getInt());
                int i3 = i2 - 4;
                if (!(i3 >= 0)) {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("size: ");
                    sbLIZ6.append(i3);
                    String strLIZIZ3 = 02y4.LIZIZ(sbLIZ6);
                    strLIZIZ3.toString();
                    throw new IllegalArgumentException(strLIZIZ3);
                }
                int iLimit2 = byteBufferSlice.limit();
                int iPosition3 = byteBufferSlice.position();
                int i4 = i3 + iPosition3;
                if (i4 < iPosition3 || i4 > iLimit2) {
                    throw new BufferUnderflowException();
                }
                byteBufferSlice.limit(i4);
                try {
                    ByteBuffer byteBufferSlice2 = byteBufferSlice.slice();
                    byteBufferSlice2.order(byteBufferSlice.order());
                    byteBufferSlice.position(i4);
                    byteBufferSlice.limit(iLimit2);
                    linkedHashMap.put(numValueOf, byteBufferSlice2);
                    byteBufferSlice.position(iPosition2);
                } catch (Throwable th) {
                    byteBufferSlice.limit(iLimit2);
                    throw th;
                }
            }
            return linkedHashMap;
        } catch (Throwable th2) {
            byteBuffer.position(0);
            byteBuffer.limit(iLimit);
            byteBuffer.position(iPosition);
            throw th2;
        }
    }
}
