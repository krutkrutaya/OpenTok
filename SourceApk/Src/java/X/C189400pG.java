package X;

import android.content.res.AssetManager;
import android.util.Pair;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.BufferedInputStream;
import java.io.Closeable;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.00pG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C189400pG {
    public static final List<Integer> LJIIZILJ = Arrays.asList(1, 6, 3, 8);
    public static final List<Integer> LJIJ = Arrays.asList(2, 7, 4, 5);
    public static final int[] LJIJI = {8, 8, 8};
    public static final int[] LJIJJ = {8};
    public static final byte[] LJIJJLI = {-1, -40, -1};
    public static final byte[] LJIL = {79, 76, 89, 77, 80, 0};
    public static final byte[] LJJ = {79, 76, 89, 77, 80, 85, 83, 0, 73, 73};
    public static final String[] LJJI = {"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE"};
    public static final int[] LJJIFFI = {0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
    public static final byte[] LJJII = {65, 83, 67, 73, 73, 0, 0, 0};
    public static final C189200pE LJJIII;
    public static final C189200pE[][] LJJIIJ;
    public static final C189200pE[] LJJIIJZLJL;
    public static final C189200pE LJJIIZ;
    public static final C189200pE LJJIIZI;
    public static final HashMap<Integer, C189200pE>[] LJJIJ;
    public static final HashMap<String, C189200pE>[] LJJIJIIJI;
    public static final HashSet<String> LJJIJIIJIL;
    public static final HashMap<Integer, Integer> LJJIJIL;
    public static final Charset LJJIJL;
    public static final byte[] LJJIJLIJ;
    public static final Pattern LJJIL;
    public final String LIZ;
    public final AssetManager.AssetInputStream LIZIZ;
    public int LIZJ;
    public final HashMap<String, C189100pD>[] LIZLLL;
    public final Set<Integer> LJ;
    public ByteOrder LJFF;
    public boolean LJI;
    public int LJII;
    public int LJIIIIZZ;
    public byte[] LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public boolean LJIILLIIL;

    static {
        C189200pE[] c189200pEArr = {new C189200pE("NewSubfileType", 254, 4), new C189200pE("SubfileType", 255, 4), new C189200pE("ImageWidth", 256), new C189200pE("ImageLength", 257), new C189200pE("BitsPerSample", 258, 3), new C189200pE("Compression", 259, 3), new C189200pE("PhotometricInterpretation", 262, 3), new C189200pE("ImageDescription", 270, 2), new C189200pE("Make", 271, 2), new C189200pE("Model", 272, 2), new C189200pE("StripOffsets", 273), new C189200pE("Orientation", 274, 3), new C189200pE("SamplesPerPixel", 277, 3), new C189200pE("RowsPerStrip", 278), new C189200pE("StripByteCounts", 279), new C189200pE("XResolution", 282, 5), new C189200pE("YResolution", 283, 5), new C189200pE("PlanarConfiguration", 284, 3), new C189200pE("ResolutionUnit", 296, 3), new C189200pE("TransferFunction", 301, 3), new C189200pE("Software", 305, 2), new C189200pE("DateTime", 306, 2), new C189200pE("Artist", 315, 2), new C189200pE("WhitePoint", 318, 5), new C189200pE("PrimaryChromaticities", 319, 5), new C189200pE("SubIFDPointer", 330, 4), new C189200pE("JPEGInterchangeFormat", 513, 4), new C189200pE("JPEGInterchangeFormatLength", 514, 4), new C189200pE("YCbCrCoefficients", 529, 5), new C189200pE("YCbCrSubSampling", 530, 3), new C189200pE("YCbCrPositioning", 531, 3), new C189200pE("ReferenceBlackWhite", 532, 5), new C189200pE("Copyright", 33432, 2), new C189200pE("ExifIFDPointer", 34665, 4), new C189200pE("GPSInfoIFDPointer", 34853, 4), new C189200pE("SensorTopBorder", 4, 4), new C189200pE("SensorLeftBorder", 5, 4), new C189200pE("SensorBottomBorder", 6, 4), new C189200pE("SensorRightBorder", 7, 4), new C189200pE("ISO", 23, 3), new C189200pE("JpgFromRaw", 46, 7)};
        C189200pE[] c189200pEArr2 = {new C189200pE("ExposureTime", 33434, 5), new C189200pE("FNumber", 33437, 5), new C189200pE("ExposureProgram", 34850, 3), new C189200pE("SpectralSensitivity", 34852, 2), new C189200pE("PhotographicSensitivity", 34855, 3), new C189200pE("OECF", 34856, 7), new C189200pE("ExifVersion", 36864, 2), new C189200pE("DateTimeOriginal", 36867, 2), new C189200pE("DateTimeDigitized", 36868, 2), new C189200pE("ComponentsConfiguration", 37121, 7), new C189200pE("CompressedBitsPerPixel", 37122, 5), new C189200pE("ShutterSpeedValue", 37377, 10), new C189200pE("ApertureValue", 37378, 5), new C189200pE("BrightnessValue", 37379, 10), new C189200pE("ExposureBiasValue", 37380, 10), new C189200pE("MaxApertureValue", 37381, 5), new C189200pE("SubjectDistance", 37382, 5), new C189200pE("MeteringMode", 37383, 3), new C189200pE("LightSource", 37384, 3), new C189200pE("Flash", 37385, 3), new C189200pE("FocalLength", 37386, 5), new C189200pE("SubjectArea", 37396, 3), new C189200pE("MakerNote", 37500, 7), new C189200pE("UserComment", 37510, 7), new C189200pE("SubSecTime", 37520, 2), new C189200pE("SubSecTimeOriginal", 37521, 2), new C189200pE("SubSecTimeDigitized", 37522, 2), new C189200pE("FlashpixVersion", 40960, 7), new C189200pE("ColorSpace", 40961, 3), new C189200pE("PixelXDimension", 40962), new C189200pE("PixelYDimension", 40963), new C189200pE("RelatedSoundFile", 40964, 2), new C189200pE("InteroperabilityIFDPointer", 40965, 4), new C189200pE("FlashEnergy", 41483, 5), new C189200pE("SpatialFrequencyResponse", 41484, 7), new C189200pE("FocalPlaneXResolution", 41486, 5), new C189200pE("FocalPlaneYResolution", 41487, 5), new C189200pE("FocalPlaneResolutionUnit", 41488, 3), new C189200pE("SubjectLocation", 41492, 3), new C189200pE("ExposureIndex", 41493, 5), new C189200pE("SensingMethod", 41495, 3), new C189200pE("FileSource", 41728, 7), new C189200pE("SceneType", 41729, 7), new C189200pE("CFAPattern", 41730, 7), new C189200pE("CustomRendered", 41985, 3), new C189200pE("ExposureMode", 41986, 3), new C189200pE("WhiteBalance", 41987, 3), new C189200pE("DigitalZoomRatio", 41988, 5), new C189200pE("FocalLengthIn35mmFilm", 41989, 3), new C189200pE("SceneCaptureType", 41990, 3), new C189200pE("GainControl", 41991, 3), new C189200pE("Contrast", 41992, 3), new C189200pE("Saturation", 41993, 3), new C189200pE("Sharpness", 41994, 3), new C189200pE("DeviceSettingDescription", 41995, 7), new C189200pE("SubjectDistanceRange", 41996, 3), new C189200pE("ImageUniqueID", 42016, 2), new C189200pE("DNGVersion", 50706, 1), new C189200pE("DefaultCropSize", 50720)};
        C189200pE[] c189200pEArr3 = {new C189200pE("GPSVersionID", 0, 1), new C189200pE("GPSLatitudeRef", 1, 2), new C189200pE("GPSLatitude", 2, 5), new C189200pE("GPSLongitudeRef", 3, 2), new C189200pE("GPSLongitude", 4, 5), new C189200pE("GPSAltitudeRef", 5, 1), new C189200pE("GPSAltitude", 6, 5), new C189200pE("GPSTimeStamp", 7, 5), new C189200pE("GPSSatellites", 8, 2), new C189200pE("GPSStatus", 9, 2), new C189200pE("GPSMeasureMode", 10, 2), new C189200pE("GPSDOP", 11, 5), new C189200pE("GPSSpeedRef", 12, 2), new C189200pE("GPSSpeed", 13, 5), new C189200pE("GPSTrackRef", 14, 2), new C189200pE("GPSTrack", 15, 5), new C189200pE("GPSImgDirectionRef", 16, 2), new C189200pE("GPSImgDirection", 17, 5), new C189200pE("GPSMapDatum", 18, 2), new C189200pE("GPSDestLatitudeRef", 19, 2), new C189200pE("GPSDestLatitude", 20, 5), new C189200pE("GPSDestLongitudeRef", 21, 2), new C189200pE("GPSDestLongitude", 22, 5), new C189200pE("GPSDestBearingRef", 23, 2), new C189200pE("GPSDestBearing", 24, 5), new C189200pE("GPSDestDistanceRef", 25, 2), new C189200pE("GPSDestDistance", 26, 5), new C189200pE("GPSProcessingMethod", 27, 7), new C189200pE("GPSAreaInformation", 28, 7), new C189200pE("GPSDateStamp", 29, 2), new C189200pE("GPSDifferential", 30, 3)};
        C189200pE[] c189200pEArr4 = {new C189200pE("InteroperabilityIndex", 1, 2)};
        C189200pE[] c189200pEArr5 = {new C189200pE("NewSubfileType", 254, 4), new C189200pE("SubfileType", 255, 4), new C189200pE("ThumbnailImageWidth", 256), new C189200pE("ThumbnailImageLength", 257), new C189200pE("BitsPerSample", 258, 3), new C189200pE("Compression", 259, 3), new C189200pE("PhotometricInterpretation", 262, 3), new C189200pE("ImageDescription", 270, 2), new C189200pE("Make", 271, 2), new C189200pE("Model", 272, 2), new C189200pE("StripOffsets", 273), new C189200pE("Orientation", 274, 3), new C189200pE("SamplesPerPixel", 277, 3), new C189200pE("RowsPerStrip", 278), new C189200pE("StripByteCounts", 279), new C189200pE("XResolution", 282, 5), new C189200pE("YResolution", 283, 5), new C189200pE("PlanarConfiguration", 284, 3), new C189200pE("ResolutionUnit", 296, 3), new C189200pE("TransferFunction", 301, 3), new C189200pE("Software", 305, 2), new C189200pE("DateTime", 306, 2), new C189200pE("Artist", 315, 2), new C189200pE("WhitePoint", 318, 5), new C189200pE("PrimaryChromaticities", 319, 5), new C189200pE("SubIFDPointer", 330, 4), new C189200pE("JPEGInterchangeFormat", 513, 4), new C189200pE("JPEGInterchangeFormatLength", 514, 4), new C189200pE("YCbCrCoefficients", 529, 5), new C189200pE("YCbCrSubSampling", 530, 3), new C189200pE("YCbCrPositioning", 531, 3), new C189200pE("ReferenceBlackWhite", 532, 5), new C189200pE("Copyright", 33432, 2), new C189200pE("ExifIFDPointer", 34665, 4), new C189200pE("GPSInfoIFDPointer", 34853, 4), new C189200pE("DNGVersion", 50706, 1), new C189200pE("DefaultCropSize", 50720)};
        LJJIII = new C189200pE("StripOffsets", 273, 3);
        LJJIIJ = new C189200pE[][]{c189200pEArr, c189200pEArr2, c189200pEArr3, c189200pEArr4, c189200pEArr5, c189200pEArr, new C189200pE[]{new C189200pE("ThumbnailImage", 256, 7), new C189200pE("CameraSettingsIFDPointer", 8224, 4), new C189200pE("ImageProcessingIFDPointer", 8256, 4)}, new C189200pE[]{new C189200pE("PreviewImageStart", 257, 4), new C189200pE("PreviewImageLength", 258, 4)}, new C189200pE[]{new C189200pE("AspectFrame", 4371, 3)}, new C189200pE[]{new C189200pE("ColorSpace", 55, 3)}};
        LJJIIJZLJL = new C189200pE[]{new C189200pE("SubIFDPointer", 330, 4), new C189200pE("ExifIFDPointer", 34665, 4), new C189200pE("GPSInfoIFDPointer", 34853, 4), new C189200pE("InteroperabilityIFDPointer", 40965, 4), new C189200pE("CameraSettingsIFDPointer", 8224, 1), new C189200pE("ImageProcessingIFDPointer", 8256, 1)};
        LJJIIZ = new C189200pE("JPEGInterchangeFormat", 513, 4);
        LJJIIZI = new C189200pE("JPEGInterchangeFormatLength", 514, 4);
        LJJIJ = new HashMap[10];
        LJJIJIIJI = new HashMap[10];
        LJJIJIIJIL = new HashSet<>(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance", "GPSTimeStamp"));
        LJJIJIL = new HashMap<>();
        Charset charsetForName = Charset.forName("US-ASCII");
        LJJIJL = charsetForName;
        LJJIJLIJ = "Exif\u0000\u0000".getBytes(charsetForName);
        new SimpleDateFormat("yyyy:MM:dd HH:mm:ss").setTimeZone(TimeZone.getTimeZone("UTC"));
        int i = 0;
        while (true) {
            C189200pE[][] c189200pEArr6 = LJJIIJ;
            if (i >= c189200pEArr6.length) {
                HashMap<Integer, Integer> map = LJJIJIL;
                C189200pE[] c189200pEArr7 = LJJIIJZLJL;
                map.put(Integer.valueOf(c189200pEArr7[0].LIZ), 5);
                map.put(Integer.valueOf(c189200pEArr7[1].LIZ), 1);
                map.put(Integer.valueOf(c189200pEArr7[2].LIZ), 2);
                map.put(Integer.valueOf(c189200pEArr7[3].LIZ), 3);
                map.put(Integer.valueOf(c189200pEArr7[4].LIZ), 7);
                map.put(Integer.valueOf(c189200pEArr7[5].LIZ), 8);
                PatternProtector.compile(".*[1-9].*");
                LJJIL = PatternProtector.compile("^([0-9][0-9]):([0-9][0-9]):([0-9][0-9])$");
                return;
            }
            LJJIJ[i] = new HashMap<>();
            LJJIJIIJI[i] = new HashMap<>();
            for (C189200pE c189200pE : c189200pEArr6[i]) {
                LJJIJ[i].put(Integer.valueOf(c189200pE.LIZ), c189200pE);
                LJJIJIIJI[i].put(c189200pE.LIZIZ, c189200pE);
            }
            i++;
        }
    }

    public C189400pG(InputStream inputStream) {
        C189200pE[][] c189200pEArr = LJJIIJ;
        this.LIZLLL = new HashMap[c189200pEArr.length];
        this.LJ = new HashSet(c189200pEArr.length);
        this.LJFF = ByteOrder.BIG_ENDIAN;
        if (inputStream == null) {
            throw new IllegalArgumentException("inputStream cannot be null");
        }
        this.LIZ = null;
        if (inputStream instanceof AssetManager.AssetInputStream) {
            this.LIZIZ = (AssetManager.AssetInputStream) inputStream;
        } else {
            this.LIZIZ = null;
        }
        LJIIZILJ(inputStream);
    }

    public C189400pG(String str) throws Throwable {
        FileInputStream fileInputStream;
        C189200pE[][] c189200pEArr = LJJIIJ;
        this.LIZLLL = new HashMap[c189200pEArr.length];
        this.LJ = new HashSet(c189200pEArr.length);
        this.LJFF = ByteOrder.BIG_ENDIAN;
        if (str == null) {
            throw new IllegalArgumentException("filename cannot be null");
        }
        FileInputStream fileInputStream2 = null;
        this.LIZIZ = null;
        this.LIZ = str;
        try {
            fileInputStream = new FileInputStream(str);
        } catch (Throwable th) {
            th = th;
        }
        try {
            LJIIZILJ(fileInputStream);
            LIZJ(fileInputStream);
        } catch (Throwable th2) {
            th = th2;
            fileInputStream2 = fileInputStream;
            LIZJ(fileInputStream2);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object[]] */
    public static C189100pD LIZIZ(C189400pG c189400pG, String str, 03Iq r20) {
        C189100pD c189100pD;
        String str2 = str;
        C189400pG c189400pG2 = c189400pG;
        03OO r4 = new 03OO();
        int i = 0;
        Object[] objArr = {str2};
        03OU r11 = new 03OU(false, "(Ljava/lang/String;)Landroidx/exifinterface/media/ExifInterface$ExifAttribute;", r20);
        03Of r3 = r4.LIZIZ(10875, "androidx/exifinterface/media/ExifInterface", "getExifAttribute", c189400pG2, objArr, "androidx.exifinterface.media.ExifInterface$ExifAttribute", r11);
        if (r3.LIZ) {
            r4.LIZ(10875, "androidx/exifinterface/media/ExifInterface", "getExifAttribute", (Object) null, objArr, c189400pG2, r11, false);
            return (C189100pD) r3.LIZIZ;
        }
        ?? r32 = r3.LIZJ;
        if (r32 != 0) {
            ?? r0 = r32[0];
            if (r0 != 0) {
                c189400pG2 = (C189400pG) r0;
            }
            ?? r02 = r32[1];
            if (r02 != 0) {
                str2 = r02;
            }
        }
        c189400pG2.getClass();
        if ("ISOSpeedRatings".equals(str2)) {
            str2 = "PhotographicSensitivity";
        }
        while (true) {
            if (i >= LJJIIJ.length) {
                c189100pD = null;
                break;
            }
            c189100pD = c189400pG2.LIZLLL[i].get(str2);
            if (c189100pD != null) {
                break;
            }
            i++;
        }
        r4.LIZ(10875, "androidx/exifinterface/media/ExifInterface", "getExifAttribute", c189100pD, objArr, c189400pG2, r11, true);
        return c189100pD;
    }

    public static void LIZJ(Closeable closeable) throws IOException {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (RuntimeException e) {
                throw e;
            } catch (Exception unused) {
            }
        }
    }

    public static long[] LIZLLL(Object obj) {
        if (!(obj instanceof int[])) {
            if (obj instanceof long[]) {
                return (long[]) obj;
            }
            return null;
        }
        int[] iArr = (int[]) obj;
        long[] jArr = new long[iArr.length];
        for (int i = 0; i < iArr.length; i++) {
            jArr[i] = iArr[i];
        }
        return jArr;
    }

    public static Pair<Integer, Integer> LJIILJJIL(String str) {
        if (!str.contains(",")) {
            if (!str.contains("/")) {
                try {
                    try {
                        Long lValueOf = Long.valueOf(CastLongProtector.parseLong(str));
                        return (lValueOf.longValue() < 0 || lValueOf.longValue() > 65535) ? lValueOf.longValue() < 0 ? new Pair<>(9, -1) : new Pair<>(4, -1) : new Pair<>(3, 4);
                    } catch (NumberFormatException unused) {
                        return new Pair<>(2, -1);
                    }
                } catch (NumberFormatException unused2) {
                    CastDoubleProtector.parseDouble(str);
                    return new Pair<>(12, -1);
                }
            }
            String[] strArrSplit = str.split("/", -1);
            if (strArrSplit.length == 2) {
                try {
                    long j = (long) CastDoubleProtector.parseDouble(strArrSplit[0]);
                    long j2 = (long) CastDoubleProtector.parseDouble(strArrSplit[1]);
                    return (j < 0 || j2 < 0) ? new Pair<>(10, -1) : (j > 2147483647L || j2 > 2147483647L) ? new Pair<>(5, -1) : new Pair<>(10, 5);
                } catch (NumberFormatException unused3) {
                }
            }
            return new Pair<>(2, -1);
        }
        String[] strArrSplit2 = str.split(",", -1);
        Pair<Integer, Integer> pairLJIILJJIL = LJIILJJIL(strArrSplit2[0]);
        if (((Integer) pairLJIILJJIL.first).intValue() == 2) {
            return pairLJIILJJIL;
        }
        for (int i = 1; i < strArrSplit2.length; i++) {
            Pair<Integer, Integer> pairLJIILJJIL2 = LJIILJJIL(strArrSplit2[i]);
            int iIntValue = (((Integer) pairLJIILJJIL2.first).equals(pairLJIILJJIL.first) || ((Integer) pairLJIILJJIL2.second).equals(pairLJIILJJIL.first)) ? ((Integer) pairLJIILJJIL.first).intValue() : -1;
            int iIntValue2 = (((Integer) pairLJIILJJIL.second).intValue() == -1 || !(((Integer) pairLJIILJJIL2.first).equals(pairLJIILJJIL.second) || ((Integer) pairLJIILJJIL2.second).equals(pairLJIILJJIL.second))) ? -1 : ((Integer) pairLJIILJJIL.second).intValue();
            if (iIntValue == -1 && iIntValue2 == -1) {
                return new Pair<>(2, -1);
            }
            if (iIntValue == -1) {
                pairLJIILJJIL = new Pair<>(Integer.valueOf(iIntValue2), -1);
            } else if (iIntValue2 == -1) {
                pairLJIILJJIL = new Pair<>(Integer.valueOf(iIntValue), -1);
            }
        }
        return pairLJIILJJIL;
    }

    public static ByteOrder LJIJI(C188900pB c188900pB) throws IOException {
        short s = c188900pB.readShort();
        if (s == 18761) {
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (s == 19789) {
            return ByteOrder.BIG_ENDIAN;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Invalid byte order: ");
        sbLIZ.append(Integer.toHexString(s));
        throw new IOException(C753602y4.LIZIZ(sbLIZ));
    }

    public final void LIZ() {
        String strLJ = LJ("DateTimeOriginal");
        if (strLJ != null && LJ("DateTime") == null) {
            this.LIZLLL[0].put("DateTime", C189100pD.LIZ(strLJ));
        }
        if (LJ("ImageWidth") == null) {
            this.LIZLLL[0].put("ImageWidth", C189100pD.LIZIZ(0L, this.LJFF));
        }
        if (LJ("ImageLength") == null) {
            this.LIZLLL[0].put("ImageLength", C189100pD.LIZIZ(0L, this.LJFF));
        }
        if (LJ("Orientation") == null) {
            this.LIZLLL[0].put("Orientation", C189100pD.LIZIZ(0L, this.LJFF));
        }
        if (LJ("LightSource") == null) {
            this.LIZLLL[1].put("LightSource", C189100pD.LIZIZ(0L, this.LJFF));
        }
    }

    public final String LJ(String str) {
        C189300pF[] c189300pFArr;
        C189100pD c189100pDLIZIZ = LIZIZ(this, str, new 03Iq("dTF6Tg0zW9KSUE8oQxuKcjuqdIYkEvw5s90asiiVtLGDwjXy3LJD6sHpvqojD0MdtxqI0dnTJohBoZsb0abhoqv/doYDggP30QpWdJ8yY4ourpeHuTfjBB8vO6fXFA==", new String[]{"01789"}));
        if (c189100pDLIZIZ != null) {
            if (!LJJIJIIJIL.contains(str)) {
                return c189100pDLIZIZ.LJIIIIZZ(this.LJFF);
            }
            if (str.equals("GPSTimeStamp")) {
                int i = c189100pDLIZIZ.LIZ;
                if ((i != 5 && i != 10) || (c189300pFArr = (C189300pF[]) c189100pDLIZIZ.LJIIIZ(this.LJFF)) == null || c189300pFArr.length != 3) {
                    return null;
                }
                C189300pF c189300pF = c189300pFArr[0];
                C189300pF c189300pF2 = c189300pFArr[1];
                C189300pF c189300pF3 = c189300pFArr[2];
                return C128000fM.k4("%02d:%02d:%02d", new Object[]{Integer.valueOf((int) (c189300pF.LIZ / c189300pF.LIZIZ)), Integer.valueOf((int) (c189300pF2.LIZ / c189300pF2.LIZIZ)), Integer.valueOf((int) (c189300pF3.LIZ / c189300pF3.LIZIZ))});
            }
            try {
                return Double.toString(c189100pDLIZIZ.LJI(this.LJFF));
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    public final int LJFF(int i) {
        C189100pD c189100pDLIZIZ = LIZIZ(this, "Orientation", new 03Iq("dTF6Tg0zW9KSUE8oQxuKcjuqdIYkEvw5s90asiiVtLGDwjXy3LJD6sHpvqojD0MdtxqI0dnTJuIHmdJS662vuGzxr3QaADU9h64fqKx79R41", new String[]{"01789"}));
        if (c189100pDLIZIZ == null) {
            return i;
        }
        try {
            return c189100pDLIZIZ.LJII(this.LJFF);
        } catch (NumberFormatException unused) {
            return i;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x0117, code lost:
    
        r10.LLJJIJI = r9.LJFF;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x011b, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b1 A[FALL_THROUGH] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00e3 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(X.C188900pB r10, int r11, int r12) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C189400pG.LJI(X.00pB, int, int):void");
    }

    public final int LJII(BufferedInputStream bufferedInputStream) throws IOException {
        bufferedInputStream.mark(5000);
        byte[] bArr = new byte[5000];
        bufferedInputStream.read(bArr);
        bufferedInputStream.reset();
        int i = 0;
        while (true) {
            byte[] bArr2 = LJIJJLI;
            if (i >= bArr2.length) {
                return 4;
            }
            if (bArr[i] != bArr2[i]) {
                byte[] bytes = "FUJIFILMCCD-RAW".getBytes(Charset.defaultCharset());
                for (int i2 = 0; i2 < bytes.length; i2++) {
                    if (bArr[i2] != bytes[i2]) {
                        C188900pB c188900pB = new C188900pB(bArr);
                        ByteOrder byteOrderLJIJI = LJIJI(c188900pB);
                        this.LJFF = byteOrderLJIJI;
                        c188900pB.LLJJIJI = byteOrderLJIJI;
                        short s = c188900pB.readShort();
                        c188900pB.close();
                        if (s == 20306 || s == 21330) {
                            return 7;
                        }
                        C188900pB c188900pB2 = new C188900pB(bArr);
                        ByteOrder byteOrderLJIJI2 = LJIJI(c188900pB2);
                        this.LJFF = byteOrderLJIJI2;
                        c188900pB2.LLJJIJI = byteOrderLJIJI2;
                        short s2 = c188900pB2.readShort();
                        c188900pB2.close();
                        return s2 == 85 ? 10 : 0;
                    }
                }
                return 9;
            }
            i++;
        }
    }

    public final void LJIIIIZZ(C188900pB c188900pB) throws Throwable {
        int[] iArr;
        int i;
        int i2;
        int i3;
        int i4;
        LJIIJ(c188900pB);
        C189100pD c189100pD = this.LIZLLL[1].get("MakerNote");
        if (c189100pD != null) {
            C188900pB c188900pB2 = new C188900pB(c189100pD.LIZJ);
            c188900pB2.LLJJIJI = this.LJFF;
            byte[] bArr = LJIL;
            byte[] bArr2 = new byte[bArr.length];
            c188900pB2.readFully(bArr2);
            c188900pB2.LIZ(0L);
            byte[] bArr3 = LJJ;
            byte[] bArr4 = new byte[bArr3.length];
            c188900pB2.readFully(bArr4);
            if (Arrays.equals(bArr2, bArr)) {
                c188900pB2.LIZ(8L);
            } else if (Arrays.equals(bArr4, bArr3)) {
                c188900pB2.LIZ(12L);
            }
            LJIJJ(c188900pB2, 6);
            C189100pD c189100pD2 = this.LIZLLL[7].get("PreviewImageStart");
            C189100pD c189100pD3 = this.LIZLLL[7].get("PreviewImageLength");
            if (c189100pD2 != null && c189100pD3 != null) {
                this.LIZLLL[5].put("JPEGInterchangeFormat", c189100pD2);
                this.LIZLLL[5].put("JPEGInterchangeFormatLength", c189100pD3);
            }
            C189100pD c189100pD4 = this.LIZLLL[8].get("AspectFrame");
            if (c189100pD4 == null || (iArr = (int[]) c189100pD4.LJIIIZ(this.LJFF)) == null || iArr.length != 4 || (i = iArr[2]) <= (i2 = iArr[0]) || (i3 = iArr[3]) <= (i4 = iArr[1])) {
                return;
            }
            int i5 = (i - i2) + 1;
            int i6 = (i3 - i4) + 1;
            if (i5 < i6) {
                int i7 = i5 + i6;
                i6 = i7 - i6;
                i5 = i7 - i6;
            }
            C189100pD c189100pDLJ = C189100pD.LJ(i5, this.LJFF);
            C189100pD c189100pDLJ2 = C189100pD.LJ(i6, this.LJFF);
            this.LIZLLL[0].put("ImageWidth", c189100pDLJ);
            this.LIZLLL[0].put("ImageLength", c189100pDLJ2);
        }
    }

    public final void LJIIIZ(C188900pB c188900pB) throws IOException {
        c188900pB.skipBytes(84);
        byte[] bArr = new byte[4];
        byte[] bArr2 = new byte[4];
        c188900pB.read(bArr);
        c188900pB.skipBytes(4);
        c188900pB.read(bArr2);
        int i = ByteBuffer.wrap(bArr).getInt();
        int i2 = ByteBuffer.wrap(bArr2).getInt();
        LJI(c188900pB, i, 5);
        c188900pB.LIZ(i2);
        c188900pB.LLJJIJI = ByteOrder.BIG_ENDIAN;
        int i3 = c188900pB.readInt();
        for (int i4 = 0; i4 < i3; i4++) {
            int unsignedShort = c188900pB.readUnsignedShort();
            int unsignedShort2 = c188900pB.readUnsignedShort();
            if (unsignedShort == LJJIII.LIZ) {
                short s = c188900pB.readShort();
                short s2 = c188900pB.readShort();
                C189100pD c189100pDLJ = C189100pD.LJ(s, this.LJFF);
                C189100pD c189100pDLJ2 = C189100pD.LJ(s2, this.LJFF);
                this.LIZLLL[0].put("ImageLength", c189100pDLJ);
                this.LIZLLL[0].put("ImageWidth", c189100pDLJ2);
                return;
            }
            c188900pB.skipBytes(unsignedShort2);
        }
    }

    public final void LJIIJ(C188900pB c188900pB) throws Throwable {
        C189100pD c189100pD;
        LJIJ(c188900pB, c188900pB.available());
        LJIJJ(c188900pB, 0);
        LJJIII(c188900pB, 0);
        LJJIII(c188900pB, 5);
        LJJIII(c188900pB, 4);
        LJJII(0, 5);
        LJJII(0, 4);
        LJJII(5, 4);
        C189100pD c189100pD2 = this.LIZLLL[1].get("PixelXDimension");
        C189100pD c189100pD3 = this.LIZLLL[1].get("PixelYDimension");
        if (c189100pD2 != null && c189100pD3 != null) {
            this.LIZLLL[0].put("ImageWidth", c189100pD2);
            this.LIZLLL[0].put("ImageLength", c189100pD3);
        }
        if (this.LIZLLL[4].isEmpty() && LJIILLIIL(this.LIZLLL[5])) {
            HashMap<String, C189100pD>[] mapArr = this.LIZLLL;
            mapArr[4] = mapArr[5];
            mapArr[5] = new HashMap<>();
        }
        LJIILLIIL(this.LIZLLL[4]);
        if (this.LIZJ != 8 || (c189100pD = this.LIZLLL[1].get("MakerNote")) == null) {
            return;
        }
        C188900pB c188900pB2 = new C188900pB(c189100pD.LIZJ);
        c188900pB2.LLJJIJI = this.LJFF;
        c188900pB2.LIZ(6L);
        LJIJJ(c188900pB2, 9);
        C189100pD c189100pD4 = this.LIZLLL[9].get("ColorSpace");
        if (c189100pD4 != null) {
            this.LIZLLL[1].put("ColorSpace", c189100pD4);
        }
    }

    public final int LJIIJJI() {
        switch (LJFF(1)) {
            case 3:
            case 4:
                return 180;
            case 5:
            case 8:
                return 270;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
            case 7:
                return 90;
            default:
                return 0;
        }
    }

    public final void LJIIL(C188900pB c188900pB) throws Throwable {
        LJIIJ(c188900pB);
        if (this.LIZLLL[0].get("JpgFromRaw") != null) {
            LJI(c188900pB, this.LJIILL, 5);
        }
        C189100pD c189100pD = this.LIZLLL[0].get("ISO");
        C189100pD c189100pD2 = this.LIZLLL[1].get("PhotographicSensitivity");
        if (c189100pD == null || c189100pD2 != null) {
            return;
        }
        this.LIZLLL[1].put("PhotographicSensitivity", c189100pD);
    }

    public final byte[] LJIILIIL() throws Throwable {
        AssetManager.AssetInputStream assetInputStream;
        InputStream fileInputStream;
        if (!this.LJI) {
            return null;
        }
        byte[] bArr = this.LJIIIZ;
        if (bArr != null) {
            return bArr;
        }
        try {
            assetInputStream = this.LIZIZ;
            if (assetInputStream != null) {
                try {
                    if (!assetInputStream.markSupported()) {
                        LIZJ(assetInputStream);
                        return null;
                    }
                    assetInputStream.reset();
                    fileInputStream = assetInputStream;
                } catch (IOException unused) {
                    LIZJ(assetInputStream);
                    return null;
                } catch (Throwable th) {
                    th = th;
                    LIZJ(assetInputStream);
                    throw th;
                }
            } else {
                fileInputStream = this.LIZ != null ? new FileInputStream(this.LIZ) : null;
            }
            if (fileInputStream == null) {
                throw new FileNotFoundException();
            }
            if (fileInputStream.skip(this.LJII) != this.LJII) {
                throw new IOException("Corrupted image");
            }
            byte[] bArr2 = new byte[this.LJIIIIZZ];
            if (fileInputStream.read(bArr2) != this.LJIIIIZZ) {
                throw new IOException("Corrupted image");
            }
            this.LJIIIZ = bArr2;
            LIZJ(fileInputStream);
            return bArr2;
        } catch (IOException unused2) {
            assetInputStream = null;
        } catch (Throwable th2) {
            th = th2;
            assetInputStream = null;
        }
    }

    public final void LJIILL(C188900pB c188900pB, HashMap map) throws Throwable {
        int i;
        C189100pD c189100pD = (C189100pD) map.get("JPEGInterchangeFormat");
        C189100pD c189100pD2 = (C189100pD) map.get("JPEGInterchangeFormatLength");
        if (c189100pD == null || c189100pD2 == null) {
            return;
        }
        int iLJII = c189100pD.LJII(this.LJFF);
        int iMin = Math.min(c189100pD2.LJII(this.LJFF), c188900pB.available() - iLJII);
        int i2 = this.LIZJ;
        if (i2 != 4 && i2 != 9 && i2 != 10) {
            if (i2 == 7) {
                i = this.LJIIL;
            }
            if (iLJII > 0 || iMin <= 0) {
            }
            this.LJI = true;
            this.LJII = iLJII;
            this.LJIIIIZZ = iMin;
            if (this.LIZ == null && this.LIZIZ == null) {
                byte[] bArr = new byte[iMin];
                c188900pB.LIZ(iLJII);
                c188900pB.readFully(bArr);
                this.LJIIIZ = bArr;
                return;
            }
            return;
        }
        i = this.LJIIJJI;
        iLJII += i;
        if (iLJII > 0) {
        }
    }

    public final boolean LJIILLIIL(HashMap map) {
        C189100pD c189100pD = (C189100pD) map.get("ImageLength");
        C189100pD c189100pD2 = (C189100pD) map.get("ImageWidth");
        if (c189100pD == null || c189100pD2 == null) {
            return false;
        }
        return c189100pD.LJII(this.LJFF) <= 512 && c189100pD2.LJII(this.LJFF) <= 512;
    }

    public final void LJIIZILJ(InputStream inputStream) {
        for (int i = 0; i < LJJIIJ.length; i++) {
            try {
                try {
                    this.LIZLLL[i] = new HashMap<>();
                } catch (IOException unused) {
                    this.LJIILLIIL = false;
                }
            } finally {
                LIZ();
            }
        }
        BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream, 5000);
        this.LIZJ = LJII(bufferedInputStream);
        C188900pB c188900pB = new C188900pB(bufferedInputStream);
        switch (this.LIZJ) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 5:
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
            case 8:
            case 11:
                LJIIJ(c188900pB);
                break;
            case 4:
                LJI(c188900pB, 0, 0);
                break;
            case 7:
                LJIIIIZZ(c188900pB);
                break;
            case 9:
                LJIIIZ(c188900pB);
                break;
            case 10:
                LJIIL(c188900pB);
                break;
        }
        LJJIFFI(c188900pB);
        this.LJIILLIIL = true;
    }

    public final void LJIJ(C188900pB c188900pB, int i) throws IOException {
        ByteOrder byteOrderLJIJI = LJIJI(c188900pB);
        this.LJFF = byteOrderLJIJI;
        c188900pB.LLJJIJI = byteOrderLJIJI;
        int unsignedShort = c188900pB.readUnsignedShort();
        int i2 = this.LIZJ;
        if (i2 != 7 && i2 != 10 && unsignedShort != 42) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Invalid start code: ");
            sbLIZ.append(Integer.toHexString(unsignedShort));
            throw new IOException(C753602y4.LIZIZ(sbLIZ));
        }
        int i3 = c188900pB.readInt();
        if (i3 < 8 || i3 >= i) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Invalid first Ifd offset: ");
            sbLIZ2.append(i3);
            throw new IOException(C753602y4.LIZIZ(sbLIZ2));
        }
        int i4 = i3 - 8;
        if (i4 <= 0 || c188900pB.skipBytes(i4) == i4) {
            return;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("Couldn't jump to first Ifd: ");
        sbLIZ3.append(i4);
        throw new IOException(C753602y4.LIZIZ(sbLIZ3));
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0112  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(X.C188900pB r23, int r24) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 584
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C189400pG.LJIJJ(X.00pB, int):void");
    }

    public final void LJIJJLI(String str) {
        for (int i = 0; i < LJJIIJ.length; i++) {
            this.LIZLLL[i].remove(str);
        }
    }

    public final void LJIL() throws Throwable {
        FileOutputStream fileOutputStream;
        FileInputStream fileInputStream;
        if (!this.LJIILLIIL || this.LIZJ != 4) {
            throw new IOException("ExifInterface only supports saving attributes on JPEG formats.");
        }
        if (this.LIZ == null) {
            throw new IOException("ExifInterface does not support saving attributes for the current input.");
        }
        int i = this.LJIIJ;
        this.LJIIIZ = (i == 6 || i == 7) ? LJIILIIL() : null;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(".tmp");
        File file = new File(C753602y4.LIZIZ(sbLIZ));
        if (!new File(this.LIZ).renameTo(file)) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Could not rename to ");
            sbLIZ2.append(file.getAbsolutePath());
            throw new IOException(C753602y4.LIZIZ(sbLIZ2));
        }
        try {
            fileInputStream = new FileInputStream(file);
            try {
                fileOutputStream = new FileOutputStream(this.LIZ);
                try {
                    LJJ(fileInputStream, fileOutputStream);
                    LIZJ(fileInputStream);
                    LIZJ(fileOutputStream);
                    file.delete();
                    this.LJIIIZ = null;
                } catch (Throwable th) {
                    th = th;
                    LIZJ(fileInputStream);
                    LIZJ(fileOutputStream);
                    file.delete();
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                fileOutputStream = null;
            }
        } catch (Throwable th3) {
            th = th3;
            fileOutputStream = null;
            fileInputStream = null;
        }
    }

    public final void LJJ(InputStream inputStream, OutputStream outputStream) throws IOException {
        DataInputStream dataInputStream = new DataInputStream(inputStream);
        C189000pC c189000pC = new C189000pC(outputStream, ByteOrder.BIG_ENDIAN);
        if (dataInputStream.readByte() != -1) {
            throw new IOException("Invalid marker");
        }
        c189000pC.LIZ(-1);
        if (dataInputStream.readByte() != -40) {
            throw new IOException("Invalid marker");
        }
        c189000pC.LIZ(-40);
        c189000pC.LIZ(-1);
        c189000pC.LIZ(-31);
        C189200pE[][] c189200pEArr = LJJIIJ;
        int[] iArr = new int[c189200pEArr.length];
        int[] iArr2 = new int[c189200pEArr.length];
        for (C189200pE c189200pE : LJJIIJZLJL) {
            LJIJJLI(c189200pE.LIZIZ);
        }
        LJIJJLI(LJJIIZ.LIZIZ);
        LJIJJLI(LJJIIZI.LIZIZ);
        for (int i = 0; i < LJJIIJ.length; i++) {
            for (Object obj : this.LIZLLL[i].entrySet().toArray()) {
                Map.Entry entry = (Map.Entry) obj;
                if (entry.getValue() == null) {
                    this.LIZLLL[i].remove(entry.getKey());
                }
            }
        }
        if (!this.LIZLLL[1].isEmpty()) {
            this.LIZLLL[0].put(LJJIIJZLJL[1].LIZIZ, C189100pD.LIZIZ(0L, this.LJFF));
        }
        if (!this.LIZLLL[2].isEmpty()) {
            this.LIZLLL[0].put(LJJIIJZLJL[2].LIZIZ, C189100pD.LIZIZ(0L, this.LJFF));
        }
        if (!this.LIZLLL[3].isEmpty()) {
            this.LIZLLL[1].put(LJJIIJZLJL[3].LIZIZ, C189100pD.LIZIZ(0L, this.LJFF));
        }
        if (this.LJI) {
            this.LIZLLL[4].put(LJJIIZ.LIZIZ, C189100pD.LIZIZ(0L, this.LJFF));
            this.LIZLLL[4].put(LJJIIZI.LIZIZ, C189100pD.LIZIZ(this.LJIIIIZZ, this.LJFF));
        }
        for (int i2 = 0; i2 < LJJIIJ.length; i2++) {
            Iterator<Map.Entry<String, C189100pD>> it = this.LIZLLL[i2].entrySet().iterator();
            int i3 = 0;
            while (it.hasNext()) {
                C189100pD value = it.next().getValue();
                value.getClass();
                int i4 = LJJIFFI[value.LIZ] * value.LIZIZ;
                if (i4 > 4) {
                    i3 += i4;
                }
            }
            iArr2[i2] = iArr2[i2] + i3;
        }
        int size = 8;
        for (int i5 = 0; i5 < LJJIIJ.length; i5++) {
            if (!this.LIZLLL[i5].isEmpty()) {
                iArr[i5] = size;
                size += (this.LIZLLL[i5].size() * 12) + 2 + 4 + iArr2[i5];
            }
        }
        if (this.LJI) {
            this.LIZLLL[4].put(LJJIIZ.LIZIZ, C189100pD.LIZIZ(size, this.LJFF));
            this.LJII = size + 6;
            size += this.LJIIIIZZ;
        }
        int i6 = size + 8;
        if (!this.LIZLLL[1].isEmpty()) {
            this.LIZLLL[0].put(LJJIIJZLJL[1].LIZIZ, C189100pD.LIZIZ(iArr[1], this.LJFF));
        }
        if (!this.LIZLLL[2].isEmpty()) {
            this.LIZLLL[0].put(LJJIIJZLJL[2].LIZIZ, C189100pD.LIZIZ(iArr[2], this.LJFF));
        }
        if (!this.LIZLLL[3].isEmpty()) {
            this.LIZLLL[1].put(LJJIIJZLJL[3].LIZIZ, C189100pD.LIZIZ(iArr[3], this.LJFF));
        }
        c189000pC.LIZLLL((short) i6);
        c189000pC.write(LJJIJLIJ);
        c189000pC.LIZLLL(this.LJFF == ByteOrder.BIG_ENDIAN ? (short) 19789 : (short) 18761);
        c189000pC.LLJJIJI = this.LJFF;
        c189000pC.LIZLLL((short) 42);
        c189000pC.LIZIZ((int) 8);
        for (int i7 = 0; i7 < LJJIIJ.length; i7++) {
            if (!this.LIZLLL[i7].isEmpty()) {
                c189000pC.LIZLLL((short) this.LIZLLL[i7].size());
                int size2 = iArr[i7] + 2 + (this.LIZLLL[i7].size() * 12) + 4;
                for (Map.Entry<String, C189100pD> entry2 : this.LIZLLL[i7].entrySet()) {
                    int i8 = LJJIJIIJI[i7].get(entry2.getKey()).LIZ;
                    C189100pD value2 = entry2.getValue();
                    value2.getClass();
                    int i9 = LJJIFFI[value2.LIZ] * value2.LIZIZ;
                    c189000pC.LIZLLL((short) i8);
                    c189000pC.LIZLLL((short) value2.LIZ);
                    c189000pC.LIZIZ(value2.LIZIZ);
                    if (i9 > 4) {
                        c189000pC.LIZIZ(size2);
                        size2 += i9;
                    } else {
                        c189000pC.write(value2.LIZJ);
                        if (i9 < 4) {
                            do {
                                c189000pC.LIZ(0);
                                i9++;
                            } while (i9 < 4);
                        }
                    }
                }
                if (i7 != 0 || this.LIZLLL[4].isEmpty()) {
                    c189000pC.LIZIZ((int) 0);
                } else {
                    c189000pC.LIZIZ(iArr[4]);
                }
                Iterator<Map.Entry<String, C189100pD>> it2 = this.LIZLLL[i7].entrySet().iterator();
                while (it2.hasNext()) {
                    byte[] bArr = it2.next().getValue().LIZJ;
                    if (bArr.length > 4) {
                        c189000pC.write(bArr, 0, bArr.length);
                    }
                }
            }
        }
        if (this.LJI) {
            c189000pC.write(LJIILIIL());
        }
        c189000pC.LLJJIJI = ByteOrder.BIG_ENDIAN;
        byte[] bArr2 = new byte[4096];
        while (dataInputStream.readByte() == -1) {
            byte b = dataInputStream.readByte();
            if (b == -39 || b == -38) {
                c189000pC.LIZ(-1);
                c189000pC.LIZ(b);
                byte[] bArr3 = new byte[8192];
                while (true) {
                    int i10 = dataInputStream.read(bArr3);
                    if (i10 == -1) {
                        return;
                    } else {
                        c189000pC.write(bArr3, 0, i10);
                    }
                }
            } else if (b != -31) {
                c189000pC.LIZ(-1);
                c189000pC.LIZ(b);
                int unsignedShort = dataInputStream.readUnsignedShort();
                c189000pC.LIZLLL((short) unsignedShort);
                int i11 = unsignedShort - 2;
                if (i11 < 0) {
                    throw new IOException("Invalid length");
                }
                while (i11 > 0) {
                    int i12 = dataInputStream.read(bArr2, 0, Math.min(i11, 4096));
                    if (i12 >= 0) {
                        c189000pC.write(bArr2, 0, i12);
                        i11 -= i12;
                    }
                }
            } else {
                int unsignedShort2 = dataInputStream.readUnsignedShort() - 2;
                if (unsignedShort2 < 0) {
                    throw new IOException("Invalid length");
                }
                byte[] bArr4 = new byte[6];
                if (unsignedShort2 >= 6) {
                    if (dataInputStream.read(bArr4) != 6) {
                        throw new IOException("Invalid exif");
                    }
                    if (Arrays.equals(bArr4, LJJIJLIJ)) {
                        int i13 = unsignedShort2 - 6;
                        if (dataInputStream.skipBytes(i13) != i13) {
                            throw new IOException("Invalid length");
                        }
                    }
                }
                c189000pC.LIZ(-1);
                c189000pC.LIZ(b);
                c189000pC.LIZLLL((short) (unsignedShort2 + 2));
                if (unsignedShort2 >= 6) {
                    unsignedShort2 -= 6;
                    c189000pC.write(bArr4);
                }
                while (unsignedShort2 > 0) {
                    int i14 = dataInputStream.read(bArr2, 0, Math.min(unsignedShort2, 4096));
                    if (i14 >= 0) {
                        c189000pC.write(bArr2, 0, i14);
                        unsignedShort2 -= i14;
                    }
                }
            }
        }
        throw new IOException("Invalid marker");
    }

    public final void LJJI(String str) {
        C189200pE c189200pE;
        int i;
        C189100pD c189100pD;
        String strLIZIZ;
        String string = str;
        int i2 = 2;
        int i3 = 1;
        if (string != null && LJJIJIIJIL.contains("UserComment")) {
            if ("UserComment".equals("GPSTimeStamp")) {
                Matcher matcher = LJJIL.matcher(string);
                if (!matcher.find()) {
                    return;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(CastIntegerProtector.parseInt(matcher.group(1)));
                sbLIZ.append("/1,");
                sbLIZ.append(CastIntegerProtector.parseInt(matcher.group(2)));
                sbLIZ.append("/1,");
                sbLIZ.append(CastIntegerProtector.parseInt(matcher.group(3)));
                sbLIZ.append("/1");
                string = C753602y4.LIZIZ(sbLIZ);
            } else {
                try {
                    string = new C189300pF((long) (CastDoubleProtector.parseDouble(string) * 10000.0d), 10000L).toString();
                } catch (NumberFormatException unused) {
                    return;
                }
            }
        }
        int i4 = 0;
        int i5 = 0;
        while (i5 < LJJIIJ.length) {
            if ((i5 != 4 || this.LJI) && (c189200pE = LJJIJIIJI[i5].get("UserComment")) != null) {
                if (string != null) {
                    Pair<Integer, Integer> pairLJIILJJIL = LJIILJJIL(string);
                    if (c189200pE.LIZJ == ((Integer) pairLJIILJJIL.first).intValue() || c189200pE.LIZJ == ((Integer) pairLJIILJJIL.second).intValue()) {
                        i = c189200pE.LIZJ;
                    } else {
                        int i6 = c189200pE.LIZLLL;
                        if (i6 == -1 || !(i6 == ((Integer) pairLJIILJJIL.first).intValue() || c189200pE.LIZLLL == ((Integer) pairLJIILJJIL.second).intValue())) {
                            i = c189200pE.LIZJ;
                            if (i != i3 && i != 7 && i != i2) {
                                StringBuilder sbLIZ2 = C753602y4.LIZ();
                                sbLIZ2.append("Given tag (");
                                sbLIZ2.append("UserComment");
                                sbLIZ2.append(") value didn't match with one of expected ");
                                sbLIZ2.append("formats: ");
                                String[] strArr = LJJI;
                                sbLIZ2.append(strArr[c189200pE.LIZJ]);
                                String strLIZIZ2 = "";
                                if (c189200pE.LIZLLL == -1) {
                                    strLIZIZ = "";
                                } else {
                                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                                    sbLIZ3.append(", ");
                                    sbLIZ3.append(strArr[c189200pE.LIZLLL]);
                                    strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
                                }
                                sbLIZ2.append(strLIZIZ);
                                sbLIZ2.append(" (guess: ");
                                sbLIZ2.append(strArr[((Integer) pairLJIILJJIL.first).intValue()]);
                                if (((Integer) pairLJIILJJIL.second).intValue() != -1) {
                                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                                    sbLIZ4.append(", ");
                                    sbLIZ4.append(strArr[((Integer) pairLJIILJJIL.second).intValue()]);
                                    strLIZIZ2 = C753602y4.LIZIZ(sbLIZ4);
                                }
                                sbLIZ2.append(strLIZIZ2);
                                sbLIZ2.append(")");
                                C753602y4.LIZIZ(sbLIZ2);
                            }
                        } else {
                            i = c189200pE.LIZLLL;
                        }
                    }
                    switch (i) {
                        case 1:
                            HashMap<String, C189100pD> map = this.LIZLLL[i5];
                            if (string.length() != 1 || string.charAt(0) < '0' || string.charAt(0) > '1') {
                                byte[] bytes = string.getBytes(LJJIJL);
                                c189100pD = new C189100pD(1, bytes, bytes.length);
                            } else {
                                c189100pD = new C189100pD(1, new byte[]{(byte) (string.charAt(0) - '0')}, 1);
                            }
                            map.put("UserComment", c189100pD);
                            break;
                        case 2:
                        case 7:
                            this.LIZLLL[i5].put("UserComment", C189100pD.LIZ(string));
                            break;
                        case 3:
                            String[] strArrSplit = string.split(",", -1);
                            int[] iArr = new int[strArrSplit.length];
                            for (int i7 = 0; i7 < strArrSplit.length; i7++) {
                                iArr[i7] = CastIntegerProtector.parseInt(strArrSplit[i7]);
                            }
                            this.LIZLLL[i5].put("UserComment", C189100pD.LJFF(iArr, this.LJFF));
                            break;
                        case 4:
                            String[] strArrSplit2 = string.split(",", -1);
                            long[] jArr = new long[strArrSplit2.length];
                            for (int i8 = 0; i8 < strArrSplit2.length; i8++) {
                                jArr[i8] = CastLongProtector.parseLong(strArrSplit2[i8]);
                            }
                            this.LIZLLL[i5].put("UserComment", C189100pD.LIZJ(jArr, this.LJFF));
                            break;
                        case 5:
                            String[] strArrSplit3 = string.split(",", -1);
                            C189300pF[] c189300pFArr = new C189300pF[strArrSplit3.length];
                            while (i4 < strArrSplit3.length) {
                                String[] strArrSplit4 = strArrSplit3[i4].split("/", -1);
                                c189300pFArr[i4] = new C189300pF((long) CastDoubleProtector.parseDouble(strArrSplit4[0]), (long) CastDoubleProtector.parseDouble(strArrSplit4[1]));
                                i4++;
                            }
                            this.LIZLLL[i5].put("UserComment", C189100pD.LIZLLL(c189300pFArr, this.LJFF));
                            break;
                        case 9:
                            String[] strArrSplit5 = string.split(",", -1);
                            int length = strArrSplit5.length;
                            int[] iArr2 = new int[length];
                            for (int i9 = 0; i9 < strArrSplit5.length; i9++) {
                                iArr2[i9] = CastIntegerProtector.parseInt(strArrSplit5[i9]);
                            }
                            HashMap<String, C189100pD> map2 = this.LIZLLL[i5];
                            ByteOrder byteOrder = this.LJFF;
                            ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[LJJIFFI[9] * length]);
                            byteBufferWrap.order(byteOrder);
                            for (int i10 = 0; i10 < length; i10++) {
                                byteBufferWrap.putInt(iArr2[i10]);
                            }
                            map2.put("UserComment", new C189100pD(9, byteBufferWrap.array(), length));
                            break;
                        case 10:
                            String[] strArrSplit6 = string.split(",", -1);
                            int length2 = strArrSplit6.length;
                            C189300pF[] c189300pFArr2 = new C189300pF[length2];
                            int i11 = 0;
                            while (i11 < strArrSplit6.length) {
                                String[] strArrSplit7 = strArrSplit6[i11].split("/", -1);
                                c189300pFArr2[i11] = new C189300pF((long) CastDoubleProtector.parseDouble(strArrSplit7[i4]), (long) CastDoubleProtector.parseDouble(strArrSplit7[i3]));
                                i11++;
                                i3 = 1;
                                i4 = 0;
                            }
                            HashMap<String, C189100pD> map3 = this.LIZLLL[i5];
                            ByteOrder byteOrder2 = this.LJFF;
                            ByteBuffer byteBufferWrap2 = ByteBuffer.wrap(new byte[LJJIFFI[10] * length2]);
                            byteBufferWrap2.order(byteOrder2);
                            for (int i12 = 0; i12 < length2; i12++) {
                                C189300pF c189300pF = c189300pFArr2[i12];
                                byteBufferWrap2.putInt((int) c189300pF.LIZ);
                                byteBufferWrap2.putInt((int) c189300pF.LIZIZ);
                            }
                            map3.put("UserComment", new C189100pD(10, byteBufferWrap2.array(), length2));
                            break;
                        case 12:
                            String[] strArrSplit8 = string.split(",", -1);
                            int length3 = strArrSplit8.length;
                            double[] dArr = new double[length3];
                            for (int i13 = 0; i13 < strArrSplit8.length; i13++) {
                                dArr[i13] = CastDoubleProtector.parseDouble(strArrSplit8[i13]);
                            }
                            HashMap<String, C189100pD> map4 = this.LIZLLL[i5];
                            ByteOrder byteOrder3 = this.LJFF;
                            ByteBuffer byteBufferWrap3 = ByteBuffer.wrap(new byte[LJJIFFI[12] * length3]);
                            byteBufferWrap3.order(byteOrder3);
                            for (int i14 = 0; i14 < length3; i14++) {
                                byteBufferWrap3.putDouble(dArr[i14]);
                            }
                            map4.put("UserComment", new C189100pD(12, byteBufferWrap3.array(), length3));
                            break;
                    }
                } else {
                    this.LIZLLL[i5].remove("UserComment");
                }
            }
            i5++;
            i2 = 2;
            i4 = 0;
            i3 = 1;
        }
    }

    public final void LJJIFFI(C188900pB c188900pB) throws Throwable {
        C189100pD c189100pD;
        HashMap<String, C189100pD> map = this.LIZLLL[4];
        C189100pD c189100pD2 = map.get("Compression");
        if (c189100pD2 == null) {
            this.LJIIJ = 6;
            LJIILL(c188900pB, map);
            return;
        }
        int iLJII = c189100pD2.LJII(this.LJFF);
        this.LJIIJ = iLJII;
        if (iLJII != 1) {
            if (iLJII == 6) {
                LJIILL(c188900pB, map);
                return;
            } else if (iLJII != 7) {
                return;
            }
        }
        C189100pD c189100pD3 = map.get("BitsPerSample");
        if (c189100pD3 != null) {
            int[] iArr = (int[]) c189100pD3.LJIIIZ(this.LJFF);
            int[] iArr2 = LJIJI;
            if (!Arrays.equals(iArr2, iArr)) {
                if (this.LIZJ != 3 || (c189100pD = map.get("PhotometricInterpretation")) == null) {
                    return;
                }
                int iLJII2 = c189100pD.LJII(this.LJFF);
                if (iLJII2 == 1) {
                    if (!Arrays.equals(iArr, LJIJJ)) {
                        return;
                    }
                } else if (iLJII2 != 6 || !Arrays.equals(iArr, iArr2)) {
                    return;
                }
            }
            C189100pD c189100pD4 = map.get("StripOffsets");
            C189100pD c189100pD5 = map.get("StripByteCounts");
            if (c189100pD4 == null || c189100pD5 == null) {
                return;
            }
            long[] jArrLIZLLL = LIZLLL(c189100pD4.LJIIIZ(this.LJFF));
            long[] jArrLIZLLL2 = LIZLLL(c189100pD5.LJIIIZ(this.LJFF));
            if (jArrLIZLLL == null || jArrLIZLLL2 == null) {
                return;
            }
            long j = 0;
            for (long j2 : jArrLIZLLL2) {
                j += j2;
            }
            int i = (int) j;
            byte[] bArr = new byte[i];
            int i2 = 0;
            int i3 = 0;
            for (int i4 = 0; i4 < jArrLIZLLL.length; i4++) {
                int i5 = (int) jArrLIZLLL[i4];
                int i6 = (int) jArrLIZLLL2[i4];
                int i7 = i5 - i2;
                c188900pB.LIZ(i7);
                byte[] bArr2 = new byte[i6];
                c188900pB.read(bArr2);
                i2 = i2 + i7 + i6;
                System.arraycopy(bArr2, 0, bArr, i3, i6);
                i3 += i6;
            }
            this.LJI = true;
            this.LJIIIZ = bArr;
            this.LJIIIIZZ = i;
        }
    }

    public final void LJJII(int i, int i2) throws Throwable {
        if (this.LIZLLL[i].isEmpty() || this.LIZLLL[i2].isEmpty()) {
            return;
        }
        C189100pD c189100pD = this.LIZLLL[i].get("ImageLength");
        C189100pD c189100pD2 = this.LIZLLL[i].get("ImageWidth");
        C189100pD c189100pD3 = this.LIZLLL[i2].get("ImageLength");
        C189100pD c189100pD4 = this.LIZLLL[i2].get("ImageWidth");
        if (c189100pD == null || c189100pD2 == null || c189100pD3 == null || c189100pD4 == null) {
            return;
        }
        int iLJII = c189100pD.LJII(this.LJFF);
        int iLJII2 = c189100pD2.LJII(this.LJFF);
        int iLJII3 = c189100pD3.LJII(this.LJFF);
        int iLJII4 = c189100pD4.LJII(this.LJFF);
        if (iLJII >= iLJII3 || iLJII2 >= iLJII4) {
            return;
        }
        HashMap<String, C189100pD>[] mapArr = this.LIZLLL;
        HashMap<String, C189100pD> map = mapArr[i];
        mapArr[i] = mapArr[i2];
        mapArr[i2] = map;
    }

    public final void LJJIII(C188900pB c188900pB, int i) throws Throwable {
        C189100pD c189100pD;
        C189100pD c189100pDLJ;
        C189100pD c189100pDLJ2;
        C189100pD c189100pD2 = this.LIZLLL[i].get("DefaultCropSize");
        C189100pD c189100pD3 = this.LIZLLL[i].get("SensorTopBorder");
        C189100pD c189100pD4 = this.LIZLLL[i].get("SensorLeftBorder");
        C189100pD c189100pD5 = this.LIZLLL[i].get("SensorBottomBorder");
        C189100pD c189100pD6 = this.LIZLLL[i].get("SensorRightBorder");
        if (c189100pD2 != null) {
            if (c189100pD2.LIZ == 5) {
                C189300pF[] c189300pFArr = (C189300pF[]) c189100pD2.LJIIIZ(this.LJFF);
                if (c189300pFArr == null || c189300pFArr.length != 2) {
                    return;
                }
                c189100pDLJ = C189100pD.LIZLLL(new C189300pF[]{c189300pFArr[0]}, this.LJFF);
                c189100pDLJ2 = C189100pD.LIZLLL(new C189300pF[]{c189300pFArr[1]}, this.LJFF);
            } else {
                int[] iArr = (int[]) c189100pD2.LJIIIZ(this.LJFF);
                if (iArr == null || iArr.length != 2) {
                    return;
                }
                c189100pDLJ = C189100pD.LJ(iArr[0], this.LJFF);
                c189100pDLJ2 = C189100pD.LJ(iArr[1], this.LJFF);
            }
            this.LIZLLL[i].put("ImageWidth", c189100pDLJ);
            this.LIZLLL[i].put("ImageLength", c189100pDLJ2);
            return;
        }
        if (c189100pD3 == null || c189100pD4 == null || c189100pD5 == null || c189100pD6 == null) {
            C189100pD c189100pD7 = this.LIZLLL[i].get("ImageLength");
            C189100pD c189100pD8 = this.LIZLLL[i].get("ImageWidth");
            if ((c189100pD7 == null || c189100pD8 == null) && (c189100pD = this.LIZLLL[i].get("JPEGInterchangeFormat")) != null) {
                LJI(c188900pB, c189100pD.LJII(this.LJFF), i);
                return;
            }
            return;
        }
        int iLJII = c189100pD3.LJII(this.LJFF);
        int iLJII2 = c189100pD5.LJII(this.LJFF);
        int iLJII3 = c189100pD6.LJII(this.LJFF);
        int iLJII4 = c189100pD4.LJII(this.LJFF);
        if (iLJII2 <= iLJII || iLJII3 <= iLJII4) {
            return;
        }
        C189100pD c189100pDLJ3 = C189100pD.LJ(iLJII2 - iLJII, this.LJFF);
        C189100pD c189100pDLJ4 = C189100pD.LJ(iLJII3 - iLJII4, this.LJFF);
        this.LIZLLL[i].put("ImageLength", c189100pDLJ3);
        this.LIZLLL[i].put("ImageWidth", c189100pDLJ4);
    }
}
