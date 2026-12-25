package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pia.core.PiaManifest;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1EIk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C181791EIk {
    public static PiaManifest LIZ(0JVV r14, String str) {
        PiaManifest.InlineManifest inlineManifest;
        C181871EIs c181871EIs;
        Uri uri;
        C181871EIs c181871EIs2;
        String lastPathSegment;
        List listLJJLIIIJLJLI;
        if ((((str == null || w.LJJIIZ(str, "http://", false)) ? false : true) && !w.LJJIIZ(str, "https://", false)) || str == null || !c0.LJJIJIIJI(str, "__pia_manifest__", false)) {
            return null;
        }
        Uri uri2 = UriProtector.parse(str);
        try {
            inlineManifest = (PiaManifest.InlineManifest) PiaManifest.LJI.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "__pia_manifest__"), PiaManifest.InlineManifest.class);
            030D.constructor-impl(inlineManifest);
        } catch (Throwable th) {
            inlineManifest = new 030F(th);
            030D.constructor-impl(inlineManifest);
        }
        if (030D.exceptionOrNull-impl(inlineManifest) != null) {
            if (r14 != null && (c181871EIs = r14.LJII) != null) {
                c181871EIs.LIZ(1005, "manifest");
            }
            return null;
        }
        PiaManifest.InlineManifest inlineManifest2 = inlineManifest;
        0JX2.LJFF(6, "[Manifest] Parse inline manifest (InlineManifest: " + inlineManifest2 + ')', (Throwable) null);
        String str2 = inlineManifest2.pageName;
        if (str2 == null && ((lastPathSegment = uri2.getLastPathSegment()) == null || (listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, lastPathSegment, false, new char[]{'.'})) == null || (str2 = (String) ListProtector.get(listLJJLIIIJLJLI, 0)) == null)) {
            return null;
        }
        0JXC.LIZ.getClass();
        0JXC.LIZLLL();
        String str3 = inlineManifest2.publicPath;
        if (str3 != null) {
            try {
                uri = UriProtector.parse(str3);
                030D.constructor-impl(uri);
            } catch (Throwable th2) {
                uri = new 030F(th2);
                030D.constructor-impl(uri);
            }
            if (030D.exceptionOrNull-impl(uri) == null) {
                Uri uri3 = uri;
                if (uri3 == null || uri3.isRelative()) {
                    return null;
                }
                if (!Intrinsics.LJI(uri3.getScheme(), "http") && !Intrinsics.LJI(uri3.getScheme(), "https")) {
                    return null;
                }
                Boolean bool = inlineManifest2.worker;
                boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
                Boolean bool2 = inlineManifest2.snapshot;
                boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
                Boolean bool3 = inlineManifest2.nsr;
                return new PiaManifest(uri2, str2, uri3, zBooleanValue, zBooleanValue2, bool3 != null ? bool3.booleanValue() : false);
            }
            if (r14 != null && (c181871EIs2 = r14.LJII) != null) {
                c181871EIs2.LIZ(1006, "manifest");
            }
        }
        return null;
    }
}
