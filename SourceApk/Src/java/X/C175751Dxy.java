package X;

import com.bytedance.lynx.hybrid.ssr.SSRMeta;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.lynx.tasm.TemplateData;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.Charsets;

/* renamed from: X.1Dxy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175751Dxy {
    public static final C175651Dxo LIZ(byte[] bArr, 0BIR r20) {
        0E4R.LIZLLL(r20, new 0E4G[]{0E4G.SLSR_PARSE_BUNDLE_START});
        String strLJIJJLI = r20.LJIJJLI();
        int i = 13;
        if (bArr.length < 13) {
            throw new IllegalArgumentException("Invalid bundle size");
        }
        02y1.LIZ(4, bArr.length);
        int iLIZIZ = LIZIZ(Arrays.copyOfRange(bArr, 0, 4));
        byte b = bArr[4];
        02y1.LIZ(9, bArr.length);
        Arrays.copyOfRange(bArr, 5, 9);
        02y1.LIZ(13, bArr.length);
        Arrays.copyOfRange(bArr, 9, 13);
        if (iLIZIZ != 1397510994 || b != 1) {
            throw new IllegalArgumentException("Invalid header or version");
        }
        String str = null;
        SSRMeta sSRMeta = new SSRMeta((String) null, (String) null, (String) null, 7, (DefaultConstructorMarker) null);
        byte[] bArrCopyOfRange = new byte[0];
        TemplateData templateData = new TemplateData();
        Object linkedHashMap = new LinkedHashMap();
        String str2 = null;
        while (i < bArr.length) {
            byte b2 = bArr[i];
            int i2 = i + 1;
            int i3 = i2 + 4;
            02y1.LIZ(i3, bArr.length);
            int iLIZIZ2 = LIZIZ(Arrays.copyOfRange(bArr, i2, i3));
            if (b2 == EnumC175761Dxz.SSR_META.getId()) {
                int i4 = i3 + iLIZIZ2;
                02y1.LIZ(i4, bArr.length);
                String str3 = new String(Arrays.copyOfRange(bArr, i3, i4), Charsets.UTF_8);
                sSRMeta = (SSRMeta) GsonProtectorUtils.fromJson(07V2.LIZIZ(), str3, SSRMeta.class);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("parseSSRBundle after: ssrMetaStr: ");
                sbLIZ.append(str3);
                sbLIZ.append(", ssrMeta: ");
                sbLIZ.append(sSRMeta);
                02y4.LIZIZ(sbLIZ);
            } else if (b2 == EnumC175761Dxz.SSR_RESULT.getId()) {
                int i5 = i3 + iLIZIZ2;
                02y1.LIZ(i5, bArr.length);
                bArrCopyOfRange = Arrays.copyOfRange(bArr, i3, i5);
            } else if (b2 == EnumC175761Dxz.INIT_DATA.getId()) {
                int i6 = i3 + iLIZIZ2;
                02y1.LIZ(i6, bArr.length);
                String str4 = new String(Arrays.copyOfRange(bArr, i3, i6), Charsets.UTF_8);
                if (str4.length() > 0) {
                    templateData = TemplateData.LJII((Map) GsonProtectorUtils.fromJson(07V2.LIZIZ(), str4, new 0pvF().getType()));
                }
            } else if (b2 == EnumC175761Dxz.GLOBAL_PROPS.getId()) {
                int i7 = i3 + iLIZIZ2;
                02y1.LIZ(i7, bArr.length);
                String str5 = new String(Arrays.copyOfRange(bArr, i3, i7), Charsets.UTF_8);
                if (str5.length() > 0) {
                    linkedHashMap = GsonProtectorUtils.fromJson(07V2.LIZIZ(), str5, new 0pvG().getType());
                }
            } else if (b2 == EnumC175761Dxz.DEBUG_CONTEXT.getId()) {
                int i8 = i3 + iLIZIZ2;
                02y1.LIZ(i8, bArr.length);
                str = new String(Arrays.copyOfRange(bArr, i3, i8), Charsets.UTF_8);
            } else {
                if (b2 != EnumC175761Dxz.REQUEST_EXTRA.getId()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Unknown section id: ");
                    sbLIZ2.append((int) b2);
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
                }
                int i9 = i3 + iLIZIZ2;
                02y1.LIZ(i9, bArr.length);
                str2 = new String(Arrays.copyOfRange(bArr, i3, i9), Charsets.UTF_8);
            }
            i = iLIZIZ2 + i3;
        }
        0E4R.LIZLLL(r20, new 0E4G[]{0E4G.SLSR_PARSE_BUNDLE_END});
        return new C175651Dxo(strLJIJJLI, sSRMeta, bArrCopyOfRange, templateData, (Map) linkedHashMap, str, str2);
    }

    public static final int LIZIZ(byte[] bArr) {
        return (bArr[3] & 255) | ((bArr[0] & 255) << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8);
    }
}
