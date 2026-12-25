package X;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.pdfpreview.TakoPdfDownloadHelper$startDownload$1", f = "TakoPdfDownloadHelper.kt", l = {137, 140}, m = "invokeSuspend")
/* renamed from: X.0ZJU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZJU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Uri LLJJJIL;
    public final /* synthetic */ WeakReference<Activity> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZJU(String str, Context context, String str2, Uri uri, WeakReference<Activity> weakReference, String str3, Map<String, String> map, boolean z, 03z4<? super C0ZJU> r10) {
        super(2, r10);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = context;
        this.LLJJJ = str2;
        this.LLJJJIL = uri;
        this.LLJJJJ = weakReference;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = map;
        this.LLJJL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        C0ZJU c0zju = new C0ZJU(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r12);
        c0zju.LLJJIJI = obj;
        return c0zju;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Boolean boolValueOf;
        02xm.LIZ("TakoPdfDownloadHelper@1277.startDownload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            Context context = this.LLJJIJIL;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJJ;
            Uri uri = this.LLJJJIL;
            0qqO r8 = 0qqO.LIZ;
            this.LL = 1;
            obj = r8.LIZIZ(context, str, str2, uri, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoPdfDownloadHelper@1277.startDownload$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoPdfDownloadHelper@1277.startDownload$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        boolValueOf = Boolean.valueOf(((Boolean) obj).booleanValue());
        030D.constructor-impl(boolValueOf);
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = false;
        }
        boolean zBooleanValue = boolValueOf.booleanValue();
        0qqO.LIZIZ.remove(this.LLJJIJIIJIL);
        03MN r2 = 03M1.LIZ;
        03Ow r22 = 03Nw.LIZ;
        C0ZJV c0zjv = new C0ZJV(this.LLJJJJ, zBooleanValue, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, null);
        this.LL = 2;
        if (040A.LJI(this, r22, c0zjv) == objLJFF) {
            02xm.LIZIZ("TakoPdfDownloadHelper@1277.startDownload$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoPdfDownloadHelper@1277.startDownload$1");
        return unit2;
    }
}
