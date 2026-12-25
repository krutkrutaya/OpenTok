package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import kotlin.jvm.internal.AwS3S3300000_28_I1;

/* renamed from: X.11Hg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1215011Hg {
    public static final void LIZ(0K9x r9, C11KI c11ki, Context context, String str, PoiListApi.PoiDetailResponse poiDetailResponse, String str2, String str3) {
        String name;
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968593;
        Drawable drawableLIZ = r1.LIZ(context);
        r9.LIZJ = 2;
        r9.LIZ = drawableLIZ;
        Object[] objArr = new Object[1];
        if (poiDetailResponse == null || (name = poiDetailResponse.getName()) == null) {
            name = "";
        }
        objArr[0] = name;
        r9.LJIIIIZZ = context.getString(2131825340, objArr);
        r9.LJIIIZ = new AwS3S3300000_28_I1(c11ki, context, str2, str3, poiDetailResponse, str, 1);
    }

    public static final void LIZIZ(05hh r2) {
        r2.setLayoutVariant(1);
        0Cer.LIZ.getClass();
        0QGB.LJIIIZ(05Bb.LIZJ(0Cer.LIZ(319)), r2);
        r2.setTopMargin(05Bb.LIZJ(0Cer.LIZ(16)));
    }
}
