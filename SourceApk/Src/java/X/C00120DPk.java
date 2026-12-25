package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.TemplateData;
import com.lynx.tasm.base.TraceEvent;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.io.ByteArrayOutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0DPk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C00120DPk {
    public static final C00120DPk LIZ = new C00120DPk();
    public static final boolean LIZIZ;
    public static final Charset LIZJ;

    static {
        LIZIZ = ByteOrder.nativeOrder() == ByteOrder.LITTLE_ENDIAN;
        LIZJ = Charset.forName("UTF8");
    }

    public static Object LIZ(ByteBuffer byteBuffer) {
        TraceEvent.LIZLLL("LepusBuffer::DecodeMessage");
        if (byteBuffer == null) {
            TraceEvent.LJIIIIZZ("LepusBuffer::DecodeMessage");
            return null;
        }
        try {
            byteBuffer.order(ByteOrder.nativeOrder());
            Object objLJ = LJ(byteBuffer);
            if (byteBuffer.hasRemaining()) {
                throw new IllegalArgumentException("Message corrupted");
            }
            TraceEvent.LJIIIIZZ("LepusBuffer::DecodeMessage");
            return objLJ;
        } catch (IllegalArgumentException e) {
            LynxError lynxError = new LynxError(e.toString(), -3);
            if (LynxEnv.inst().getLynxViewClient() != null) {
                LynxEnv.inst().getLynxViewClient().LJFF(lynxError);
            }
            TraceEvent.LJIIIIZZ("LepusBuffer::DecodeMessage");
            return null;
        }
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.0FQC, java.io.ByteArrayOutputStream] */
    public static ByteBuffer LIZIZ(Object obj) {
        TraceEvent.LIZLLL("LepusBuffer::EncodeMessage");
        if (obj == null) {
            TraceEvent.LJIIIIZZ("LepusBuffer::EncodeMessage");
            return null;
        }
        ?? r4 = new ByteArrayOutputStream() { // from class: X.0FQC
            public final byte[] LIZ() {
                return ((ByteArrayOutputStream) this).buf;
            }
        };
        try {
            LJFF(r4, obj, new LinkedList());
            ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(r4.size());
            byteBufferAllocateDirect.put(r4.LIZ(), 0, r4.size());
            TraceEvent.LJIIIIZZ("LepusBuffer::EncodeMessage");
            return byteBufferAllocateDirect;
        } catch (IllegalArgumentException e) {
            LynxError lynxError = new LynxError(e.toString(), -3);
            LynxEnv.inst().getLynxViewClient().LJFF(lynxError);
            LynxLog.e("LepusBuffer", lynxError.toString());
            TraceEvent.LJIIIIZZ("LepusBuffer::EncodeMessage");
            return null;
        }
    }

    public static void LIZJ(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position() % 8;
        if (iPosition != 0) {
            byteBuffer.position((byteBuffer.position() + 8) - iPosition);
        }
    }

    public static int LIZLLL(ByteBuffer byteBuffer) {
        if (!byteBuffer.hasRemaining()) {
            throw new IllegalArgumentException("Message corrupted");
        }
        int i = byteBuffer.get() & 255;
        return i < 254 ? i : i == 254 ? byteBuffer.getChar() : byteBuffer.getInt();
    }

    public static Object LJ(ByteBuffer byteBuffer) {
        if (!byteBuffer.hasRemaining()) {
            throw new IllegalArgumentException("Message corrupted");
        }
        byte b = byteBuffer.get();
        if (b == 100) {
            return null;
        }
        int i = 0;
        switch (b) {
            case 0:
                return null;
            case 1:
                return Boolean.TRUE;
            case 2:
                return Boolean.FALSE;
            case 3:
                LIZJ(byteBuffer);
                return Integer.valueOf(byteBuffer.getInt());
            case 4:
                LIZJ(byteBuffer);
                return Long.valueOf(byteBuffer.getLong());
            case 5:
                LIZJ(byteBuffer);
                return Double.valueOf(byteBuffer.getDouble());
            case 6:
                byte[] bArr = new byte[LIZLLL(byteBuffer)];
                byteBuffer.get(bArr);
                return new String(bArr, LIZJ);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                int iLIZLLL = LIZLLL(byteBuffer);
                ArrayList arrayList = new ArrayList(iLIZLLL);
                while (i < iLIZLLL) {
                    arrayList.add(LJ(byteBuffer));
                    i++;
                }
                return arrayList;
            case 8:
                int iLIZLLL2 = LIZLLL(byteBuffer);
                HashMap map = new HashMap();
                while (i < iLIZLLL2) {
                    map.put(LJ(byteBuffer), LJ(byteBuffer));
                    i++;
                }
                return map;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                byte[] bArr2 = new byte[LIZLLL(byteBuffer)];
                byteBuffer.get(bArr2);
                return bArr2;
            default:
                throw new IllegalArgumentException("Message corrupted");
        }
    }

    public static void LJFF(C0FQC c0fqc, Object obj, LinkedList linkedList) {
        if (obj == null || obj.equals(null)) {
            c0fqc.write(0);
            return;
        }
        if (obj instanceof Boolean) {
            c0fqc.write(((Boolean) obj).booleanValue() ? 1 : 2);
            return;
        }
        if (obj instanceof Number) {
            if ((obj instanceof Integer) || (obj instanceof Short) || (obj instanceof Byte)) {
                c0fqc.write(3);
                LJII(c0fqc, ((Number) obj).intValue());
                return;
            }
            if (obj instanceof Long) {
                c0fqc.write(4);
                LJIIIIZZ(((Long) obj).longValue(), c0fqc);
                return;
            }
            if (!(obj instanceof Float) && !(obj instanceof Double)) {
                c0fqc.write(0);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unsupported Number type: ");
                sbLIZ.append(obj.getClass());
                sbLIZ.append(" value: ");
                sbLIZ.append(obj);
                LynxLog.e("LepusBuffer", 02y4.LIZIZ(sbLIZ));
                return;
            }
            c0fqc.write(5);
            int size = c0fqc.size() % 8;
            if (size != 0) {
                for (int i = 0; i < 8 - size; i++) {
                    c0fqc.write(0);
                }
            }
            LJIIIIZZ(Double.doubleToLongBits(((Number) obj).doubleValue()), c0fqc);
            return;
        }
        if (obj instanceof String) {
            c0fqc.write(6);
            byte[] bytes = ((String) obj).getBytes(LIZJ);
            LJIIIZ(c0fqc, bytes.length);
            c0fqc.write(bytes, 0, bytes.length);
            return;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            if (!list.isEmpty() && LJI(obj, linkedList)) {
                c0fqc.write(0);
                LynxLog.DTHROW(new IllegalArgumentException("writeValue has cycle array!"));
                return;
            }
            linkedList.addLast(obj);
            c0fqc.write(7);
            LJIIIZ(c0fqc, list.size());
            Iterator it = list.iterator();
            while (it.hasNext()) {
                LJFF(c0fqc, it.next(), linkedList);
            }
            linkedList.removeLast();
            return;
        }
        if (obj instanceof Map) {
            Map map = (Map) obj;
            if (!map.isEmpty() && LJI(obj, linkedList)) {
                c0fqc.write(0);
                LynxLog.DTHROW(new IllegalArgumentException("writeValue has cycle dict!"));
                return;
            }
            linkedList.addLast(obj);
            c0fqc.write(8);
            LJIIIZ(c0fqc, map.size());
            for (Map.Entry entry : map.entrySet()) {
                LJFF(c0fqc, entry.getKey(), linkedList);
                LJFF(c0fqc, entry.getValue(), linkedList);
            }
            linkedList.removeLast();
            return;
        }
        if (obj instanceof JSONObject) {
            JSONObject jSONObject = (JSONObject) obj;
            if (jSONObject.length() > 0 && LJI(obj, linkedList)) {
                c0fqc.write(0);
                LynxLog.DTHROW(new IllegalArgumentException("writeValue has cycle JSONObject!"));
                return;
            }
            linkedList.addLast(obj);
            c0fqc.write(8);
            LJIIIZ(c0fqc, jSONObject.length());
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                LJFF(c0fqc, next, linkedList);
                LJFF(c0fqc, jSONObject.opt(next), linkedList);
            }
            linkedList.removeLast();
            return;
        }
        if (obj instanceof JSONArray) {
            JSONArray jSONArray = (JSONArray) obj;
            if (jSONArray.length() > 0 && LJI(obj, linkedList)) {
                c0fqc.write(0);
                LynxLog.DTHROW(new IllegalArgumentException("writeValue has cycle JSONArray!"));
                return;
            }
            linkedList.addLast(obj);
            c0fqc.write(7);
            LJIIIZ(c0fqc, jSONArray.length());
            for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                LJFF(c0fqc, jSONArray.opt(i2), linkedList);
            }
            linkedList.removeLast();
            return;
        }
        if (obj instanceof byte[]) {
            c0fqc.write(9);
            byte[] bArr = (byte[]) obj;
            LJIIIZ(c0fqc, bArr.length);
            c0fqc.write(bArr, 0, bArr.length);
            return;
        }
        if (obj instanceof TemplateData) {
            TemplateData templateData = (TemplateData) obj;
            templateData.LJI();
            c0fqc.write(10);
            LJIIIIZZ(templateData.LJIIJ(), c0fqc);
            return;
        }
        c0fqc.write(0);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Unsupported type: ");
        sbLIZ2.append(obj.getClass());
        sbLIZ2.append(" value: ");
        sbLIZ2.append(obj);
        LynxLog.e("LepusBuffer", 02y4.LIZIZ(sbLIZ2));
    }

    public static boolean LJI(Object obj, Collection collection) {
        if (obj == null) {
            return false;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (obj == it.next()) {
                return true;
            }
        }
        return false;
    }

    public static void LJII(C0FQC c0fqc, int i) {
        if (LIZIZ) {
            c0fqc.write(i);
            c0fqc.write(i >>> 8);
            c0fqc.write(i >>> 16);
            c0fqc.write(i >>> 24);
            return;
        }
        c0fqc.write(i >>> 24);
        c0fqc.write(i >>> 16);
        c0fqc.write(i >>> 8);
        c0fqc.write(i);
    }

    public static void LJIIIIZZ(long j, C0FQC c0fqc) {
        if (LIZIZ) {
            c0fqc.write((byte) j);
            c0fqc.write((byte) (j >>> 8));
            c0fqc.write((byte) (j >>> 16));
            c0fqc.write((byte) (j >>> 24));
            c0fqc.write((byte) (j >>> 32));
            c0fqc.write((byte) (j >>> 40));
            c0fqc.write((byte) (j >>> 48));
            c0fqc.write((byte) (j >>> 56));
            return;
        }
        c0fqc.write((byte) (j >>> 56));
        c0fqc.write((byte) (j >>> 48));
        c0fqc.write((byte) (j >>> 40));
        c0fqc.write((byte) (j >>> 32));
        c0fqc.write((byte) (j >>> 24));
        c0fqc.write((byte) (j >>> 16));
        c0fqc.write((byte) (j >>> 8));
        c0fqc.write((byte) j);
    }

    public static void LJIIIZ(C0FQC c0fqc, int i) {
        if (i < 254) {
            c0fqc.write(i);
            return;
        }
        if (i > 65535) {
            c0fqc.write(255);
            LJII(c0fqc, i);
            return;
        }
        c0fqc.write(254);
        if (LIZIZ) {
            c0fqc.write(i);
            c0fqc.write(i >>> 8);
        } else {
            c0fqc.write(i >>> 8);
            c0fqc.write(i);
        }
    }
}
