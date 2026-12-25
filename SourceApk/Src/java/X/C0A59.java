package X;

import android.net.Uri;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.share.utils.FileCopyUtilsKt$copySinglePhotoToGallery$2", f = "FileCopyUtils.kt", l = {107}, m = "invokeSuspend")
/* renamed from: X.0a59, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a59 extends 03z8 implements Function2<033M, 03z4<? super C0a5B>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a59(String str, boolean z, boolean z2, 03z4<? super C0a59> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0a59(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FileCopyUtilsKt@2056.copySinglePhotoToGallery$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Set setLJIIIIZZ = 03wb.LJIIIIZZ(new String[]{this.LLJJIJI});
            boolean z = this.LLJJIJIIJIL;
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair(this.LLJJIJI, Boolean.valueOf(this.LLJJIJIL))});
            this.LL = 1;
            obj = 040A.LJI(this, 03M1.LIZJ, new 0bk7(mapLJIILJJIL, setLJIIIIZZ, (03z4) null, z));
            if (obj == objLJFF) {
                02xm.LIZIZ("FileCopyUtilsKt@2056.copySinglePhotoToGallery$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Set set = (Set) obj;
        if (set == null || set.size() <= 0) {
            C0a5C c0a5C = new C0a5B() { // from class: X.0a5C
            };
            02xm.LIZIZ("FileCopyUtilsKt@2056.copySinglePhotoToGallery$2");
            return c0a5C;
        }
        final Uri uri = (Uri) 03SI.LJJJZ(set);
        Object obj2 = uri != null ? new C0a5B(uri) { // from class: X.0a5A
            public final Uri LIZ;

            {
                this.LIZ = uri;
            }

            public final boolean equals(Object obj3) {
                if (this == obj3) {
                    return true;
                }
                return (obj3 instanceof C0a5A) && Intrinsics.LJI(this.LIZ, ((C0a5A) obj3).LIZ);
            }

            public final int hashCode() {
                Uri uri2 = this.LIZ;
                if (uri2 == null) {
                    return 0;
                }
                return uri2.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Success(contentUri=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        } : new C0a5B() { // from class: X.0a5C
        };
        02xm.LIZIZ("FileCopyUtilsKt@2056.copySinglePhotoToGallery$2");
        return obj2;
    }
}
