package X;

import android.app.Application;
import android.content.ContentProvider;
import android.content.ContentProviderOperation;
import android.content.ContentProviderResult;
import android.content.ContentValues;
import android.content.Context;
import android.content.OperationApplicationException;
import android.content.pm.ProviderInfo;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.database.Cursor;
import android.net.Uri;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.042J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class C042J extends ContentProvider {
    public final Map<String, ContentProvider> LL = new ConcurrentHashMap();
    public final Map<String, ProviderInfo> LLJJIJI = new ConcurrentHashMap();
    public Context LLJJIJIIJIL;
    public volatile String LLJJIJIL;
    public volatile boolean LLJJJ;

    public static boolean LJIIIIZZ(ProviderInfo providerInfo) {
        return (C042U.LIZ & 16) != 0 && "com.bytedance.android.livesdk.TTLiveFileProvider".equals(providerInfo.name) && Binder.getCallingUid() == Process.myUid();
    }

    public final List<ProviderInfo> LIZ(List<C2644042j> list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            C2644042j c2644042j = (C2644042j) it.next();
            ProviderInfo providerInfo = new ProviderInfo();
            providerInfo.name = c2644042j.LIZ;
            providerInfo.authority = LJIIIZ(c2644042j.LIZIZ);
            providerInfo.exported = c2644042j.LIZLLL;
            providerInfo.processName = null;
            providerInfo.multiprocess = c2644042j.LIZJ;
            providerInfo.readPermission = LJIIIZ(c2644042j.LJ);
            providerInfo.writePermission = LJIIIZ(c2644042j.LJFF);
            providerInfo.grantUriPermissions = c2644042j.LJI;
            providerInfo.applicationInfo = this.LLJJIJIIJIL.getApplicationInfo();
            if (c2644042j.LJII != null) {
                providerInfo.metaData = new Bundle();
                for (Map.Entry<String, Object> entry : c2644042j.LJII.entrySet()) {
                    Object value = entry.getValue();
                    if (value instanceof String) {
                        00fM.LJJIL(entry.getKey(), (String) value, providerInfo.metaData);
                    } else if (value instanceof Integer) {
                        providerInfo.metaData.putInt(entry.getKey(), ((Integer) value).intValue());
                    } else if (value instanceof 0WHv) {
                        Resources resources = this.LLJJIJIIJIL.getResources();
                        value.getClass();
                        providerInfo.metaData.putInt(entry.getKey(), 00fM.l3(resources, (String) null, (String) null, this.LLJJIJIIJIL.getPackageName()));
                    }
                }
            }
            providerInfo.packageName = this.LLJJIJIIJIL.getPackageName();
            arrayList.add(providerInfo);
        }
        return arrayList;
    }

    public final void LIZIZ(Uri uri) {
        ProviderInfo providerInfo = (ProviderInfo) ((ConcurrentHashMap) this.LLJJIJI).get(uri.getAuthority());
        if (providerInfo == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Permission check failed: No provider info found for authority ");
            sbLIZ.append(uri.getAuthority());
            throw new SecurityException(02y4.LIZIZ(sbLIZ));
        }
        if (LJIIIIZZ(providerInfo)) {
            return;
        }
        String str = providerInfo.readPermission;
        if (str == null) {
            if (!providerInfo.grantUriPermissions) {
                return;
            }
        } else if (this.LLJJIJIIJIL.checkCallingOrSelfPermission(str) == 0) {
            return;
        }
        if (providerInfo.grantUriPermissions && this.LLJJIJIIJIL.checkUriPermission(uri, Binder.getCallingPid(), Binder.getCallingUid(), 1) == 0) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Permission Denial: reading ");
        sbLIZ2.append(providerInfo.authority);
        sbLIZ2.append(" from pid=");
        sbLIZ2.append(Binder.getCallingPid());
        sbLIZ2.append(", uid=");
        sbLIZ2.append(Binder.getCallingUid());
        sbLIZ2.append(" requires ");
        sbLIZ2.append(providerInfo.readPermission);
        sbLIZ2.append(" or grantUriPermission()");
        throw new SecurityException(02y4.LIZIZ(sbLIZ2));
    }

    public final void LIZJ(Uri uri) {
        ProviderInfo providerInfo = (ProviderInfo) ((ConcurrentHashMap) this.LLJJIJI).get(uri.getAuthority());
        if (providerInfo == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Permission check failed: No provider info found for authority ");
            sbLIZ.append(uri.getAuthority());
            throw new SecurityException(02y4.LIZIZ(sbLIZ));
        }
        if (LJIIIIZZ(providerInfo)) {
            return;
        }
        String str = providerInfo.writePermission;
        if (str == null) {
            if (!providerInfo.grantUriPermissions) {
                return;
            }
        } else if (this.LLJJIJIIJIL.checkCallingOrSelfPermission(str) == 0) {
            return;
        }
        if (providerInfo.grantUriPermissions && this.LLJJIJIIJIL.checkUriPermission(uri, Binder.getCallingPid(), Binder.getCallingUid(), 2) == 0) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Permission Denial: writing ");
        sbLIZ2.append(providerInfo.authority);
        sbLIZ2.append(" from pid=");
        sbLIZ2.append(Binder.getCallingPid());
        sbLIZ2.append(", uid=");
        sbLIZ2.append(Binder.getCallingUid());
        sbLIZ2.append(" requires ");
        sbLIZ2.append(providerInfo.writePermission);
        sbLIZ2.append(" or grantUriPermission()");
        throw new SecurityException(02y4.LIZIZ(sbLIZ2));
    }

    public final void LIZLLL(List<ProviderInfo> list) throws IOException {
        String strLIZ;
        long j = 059d.LIZ;
        if (j == 1 && Build.VERSION.SDK_INT >= 28) {
            strLIZ = Application.getProcessName();
            if (TextUtils.isEmpty(strLIZ)) {
                strLIZ = AnonymousClass0306.LIZ(this.LLJJIJIIJIL);
            }
        } else if (j == 2) {
            strLIZ = C044U.LIZJ();
            if (TextUtils.isEmpty(strLIZ)) {
                strLIZ = AnonymousClass0306.LIZ(this.LLJJIJIIJIL);
            }
        } else {
            strLIZ = AnonymousClass0306.LIZ(this.LLJJIJIIJIL);
        }
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            ProviderInfo providerInfo = (ProviderInfo) it.next();
            String str = providerInfo.processName;
            if (str == null) {
                str = this.LLJJIJIIJIL.getApplicationInfo().processName;
            }
            if (providerInfo.multiprocess || (strLIZ != null && strLIZ.equals(str))) {
                try {
                    ContentProvider contentProvider = (ContentProvider) Class.forName(providerInfo.name).newInstance();
                    contentProvider.attachInfo(getContext(), providerInfo);
                    ((ConcurrentHashMap) this.LL).put(providerInfo.authority, contentProvider);
                    ((ConcurrentHashMap) this.LLJJIJI).put(providerInfo.authority, providerInfo);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public final void LJ(ProviderInfo providerInfo) {
        String str;
        if (this.LLJJJ) {
            str = this.LLJJIJIL;
        } else {
            this.LLJJIJIL = AnonymousClass0306.LIZ(this.LLJJIJIIJIL);
            this.LLJJJ = true;
            str = this.LLJJIJIL;
        }
        String str2 = providerInfo.processName;
        if (str2 == null) {
            str2 = this.LLJJIJIIJIL.getApplicationInfo().processName;
        }
        if (providerInfo.multiprocess || (str != null && str.equals(str2))) {
            try {
                ContentProvider contentProvider = (ContentProvider) Class.forName(providerInfo.name).newInstance();
                contentProvider.attachInfo(getContext(), providerInfo);
                ((ConcurrentHashMap) this.LL).put(providerInfo.authority, contentProvider);
                ((ConcurrentHashMap) this.LLJJIJI).put(providerInfo.authority, providerInfo);
            } catch (Throwable unused) {
            }
        }
    }

    public final ContentProvider LJFF(String str) {
        if (str == null) {
            return null;
        }
        return (ContentProvider) ((ConcurrentHashMap) this.LL).get(str);
    }

    public ContentProvider LJI(Uri uri) {
        return (ContentProvider) ((ConcurrentHashMap) this.LL).get(uri.getAuthority());
    }

    public ContentProvider LJII(String str) {
        return LJFF(str);
    }

    public final String LJIIIZ(String str) {
        if (str == null) {
            return null;
        }
        if (str.contains("${applicationId}")) {
            str = str.replace("${applicationId}", this.LLJJIJIIJIL.getPackageName());
        }
        if (str.contains("${APP_ID}")) {
            str = str.replace("${APP_ID}", String.valueOf(1233));
        }
        return str.contains("${FACEBOOK_APP_ID}") ? str.replace("${FACEBOOK_APP_ID}", "597615686992125") : str;
    }

    @Override // android.content.ContentProvider
    public final ContentProviderResult[] applyBatch(ArrayList<ContentProviderOperation> arrayList) throws OperationApplicationException {
        Uri uri;
        ContentProvider contentProviderLJI;
        Object obj;
        ArrayList<ContentProviderOperation> arrayList2 = arrayList;
        C03OO c03oo = new C03OO();
        Object[] objArr = {arrayList2};
        C03OU c03ou = new C03OU(false, "(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOm6YozGkjE8dgW9UWQOp/mU+ehmigYpd/hOjj3PH5Zz5oA5Di4aTgs09dNs5dfrGTWUeKAwetTfF0hkX9o8tr7lF9dDJkDsT145r+MSR/BnZ3IgTbxC3k7mfWxlleocHq7zC9mefGUHgg==", null));
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11066, "com/ss/android/ugc/aweme/crash/cp/AbstractShellProvider", "applyBatch", this, objArr, "android.content.ContentProviderResult[]", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11066, "com/ss/android/ugc/aweme/crash/cp/AbstractShellProvider", "applyBatch", null, objArr, this, c03ou, false);
            return (ContentProviderResult[]) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            arrayList2 = (ArrayList) obj;
        }
        if (arrayList2.isEmpty() || (contentProviderLJI = LJI((uri = ((ContentProviderOperation) ListProtector.get(arrayList2, 0)).getUri()))) == null) {
            ContentProviderResult[] contentProviderResultArrApplyBatch = super.applyBatch(arrayList2);
            c03oo.LIZ(11066, "com/ss/android/ugc/aweme/crash/cp/AbstractShellProvider", "applyBatch", contentProviderResultArrApplyBatch, objArr, this, c03ou, true);
            return contentProviderResultArrApplyBatch;
        }
        LIZJ(uri);
        Method method = 0EGl.LIZ;
        0EGm r0 = new 0EGm(this, contentProviderLJI);
        try {
            ContentProviderResult[] contentProviderResultArrApplyBatch2 = contentProviderLJI.applyBatch(arrayList2);
            r0.close();
            c03oo.LIZ(11066, "com/ss/android/ugc/aweme/crash/cp/AbstractShellProvider", "applyBatch", contentProviderResultArrApplyBatch2, objArr, this, c03ou, true);
            return contentProviderResultArrApplyBatch2;
        } catch (Throwable th) {
            try {
                r0.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            c03oo.LIZ(11066, "com/ss/android/ugc/aweme/crash/cp/AbstractShellProvider", "applyBatch", th, objArr, this, c03ou, true);
            throw th;
        }
    }

    @Override // android.content.ContentProvider
    public final int bulkInsert(Uri uri, ContentValues[] contentValuesArr) {
        ContentProvider contentProviderLJI = LJI(uri);
        if (contentProviderLJI == null) {
            return super.bulkInsert(uri, contentValuesArr);
        }
        LIZJ(uri);
        Method method = 0EGl.LIZ;
        0EGm r2 = new 0EGm(this, contentProviderLJI);
        try {
            int iBulkInsert = contentProviderLJI.bulkInsert(uri, contentValuesArr);
            r2.close();
            return iBulkInsert;
        } catch (Throwable th) {
            try {
                r2.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0089  */
    @Override // android.content.ContentProvider
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.os.Bundle call(java.lang.String r24, java.lang.String r25, java.lang.String r26, android.os.Bundle r27) {
        /*
            Method dump skipped, instructions count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C042J.call(java.lang.String, java.lang.String, java.lang.String, android.os.Bundle):android.os.Bundle");
    }

    @Override // android.content.ContentProvider
    public int delete(Uri uri, String str, String[] strArr) {
        070V.LIZ(uri, "delete");
        ContentProvider contentProviderLJI = LJI(uri);
        if (contentProviderLJI == null) {
            return 0;
        }
        LIZJ(uri);
        Method method = 0EGl.LIZ;
        0EGm r2 = new 0EGm(this, contentProviderLJI);
        try {
            int iDelete = contentProviderLJI.delete(uri, str, strArr);
            r2.close();
            return iDelete;
        } catch (Throwable th) {
            try {
                r2.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        ContentProvider contentProviderLJI = LJI(uri);
        if (contentProviderLJI == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Method method = 0EGl.LIZ;
        0EGm r2 = new 0EGm(this, contentProviderLJI);
        try {
            String type = contentProviderLJI.getType(uri);
            r2.close();
            return type;
        } catch (Throwable th) {
            try {
                r2.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    @Override // android.content.ContentProvider
    public Uri insert(Uri uri, ContentValues contentValues) {
        070V.LIZ(uri, "insert");
        ContentProvider contentProviderLJI = LJI(uri);
        if (contentProviderLJI == null) {
            return null;
        }
        LIZJ(uri);
        Method method = 0EGl.LIZ;
        0EGm r2 = new 0EGm(this, contentProviderLJI);
        try {
            Uri uriInsert = contentProviderLJI.insert(uri, contentValues);
            r2.close();
            return uriInsert;
        } catch (Throwable th) {
            try {
                r2.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    @Override // android.content.ContentProvider
    public final AssetFileDescriptor openAssetFile(Uri uri, String str) {
        ContentProvider contentProviderLJI = LJI(uri);
        if (contentProviderLJI == null) {
            return super.openAssetFile(uri, str);
        }
        if (str == null || !str.contains("w")) {
            LIZIZ(uri);
        } else {
            LIZJ(uri);
        }
        Method method = 0EGl.LIZ;
        0EGm r2 = new 0EGm(this, contentProviderLJI);
        try {
            AssetFileDescriptor assetFileDescriptorOpenAssetFile = contentProviderLJI.openAssetFile(uri, str);
            r2.close();
            return assetFileDescriptorOpenAssetFile;
        } catch (Throwable th) {
            try {
                r2.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    @Override // android.content.ContentProvider
    public final ParcelFileDescriptor openFile(Uri uri, String str) {
        ContentProvider contentProviderLJI = LJI(uri);
        if (contentProviderLJI == null) {
            return super.openFile(uri, str);
        }
        if (str == null || !str.contains("w")) {
            LIZIZ(uri);
        } else {
            LIZJ(uri);
        }
        Method method = 0EGl.LIZ;
        0EGm r2 = new 0EGm(this, contentProviderLJI);
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFile = contentProviderLJI.openFile(uri, str);
            r2.close();
            return parcelFileDescriptorOpenFile;
        } catch (Throwable th) {
            try {
                r2.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    @Override // android.content.ContentProvider
    public Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        Uri uri2;
        String[] strArr3;
        String str3;
        String[] strArr4;
        String str4;
        C03OO c03oo = new C03OO();
        Object[] objArr = {uri, strArr, str, strArr2, str2};
        Cursor cursorQuery = null;
        C03OU c03ou = new C03OU(false, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOm6YozGkjE8dgW9UWQOp/mU+ehmigYpd/hOjj3PH5Zj45UnDk9Tdmy31q1Q9BGfpORI4Ow2CRmZBwbJPGhMaI16KTCYZkM7Yi8FWBtI8BGrsKv8m+j1JcSYZN2q2XUsPynQeJrXZ/Rg5w/k/4t3ySyhnx3uuwtkXpvuvEmi5rSJ76qHOZzAb+ZdafS3nNogiP7+8mKiO0/qK2te", null));
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11068, "com/ss/android/ugc/aweme/crash/cp/AbstractShellProvider", "query", this, objArr, "android.database.Cursor", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11068, "com/ss/android/ugc/aweme/crash/cp/AbstractShellProvider", "query", null, objArr, this, c03ou, false);
            return (Cursor) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            uri2 = obj != null ? (Uri) obj : uri;
            Object obj2 = objArr2[1];
            strArr3 = obj2 != null ? (String[]) obj2 : strArr;
            Object obj3 = objArr2[2];
            str3 = obj3 != null ? (String) obj3 : str;
            Object obj4 = objArr2[3];
            strArr4 = obj4 != null ? (String[]) obj4 : strArr2;
            Object obj5 = objArr2[4];
            str4 = obj5 != null ? (String) obj5 : str2;
        } else {
            uri2 = uri;
            strArr3 = strArr;
            str3 = str;
            strArr4 = strArr2;
            str4 = str2;
        }
        070V.LIZ(uri2, "query");
        ContentProvider contentProviderLJI = LJI(uri2);
        if (contentProviderLJI != null) {
            LIZIZ(uri2);
            Method method = 0EGl.LIZ;
            0EGm r0 = new 0EGm(this, contentProviderLJI);
            try {
                cursorQuery = contentProviderLJI.query(uri2, strArr3, str3, strArr4, str4);
                r0.close();
            } catch (Throwable th) {
                try {
                    r0.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        }
        c03oo.LIZ(11068, "com/ss/android/ugc/aweme/crash/cp/AbstractShellProvider", "query", cursorQuery, objArr, this, c03ou, true);
        return cursorQuery;
    }

    @Override // android.content.ContentProvider
    public int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        070V.LIZ(uri, "update");
        ContentProvider contentProviderLJI = LJI(uri);
        if (contentProviderLJI == null) {
            return 0;
        }
        LIZJ(uri);
        Method method = 0EGl.LIZ;
        0EGm r2 = new 0EGm(this, contentProviderLJI);
        try {
            int iUpdate = contentProviderLJI.update(uri, contentValues, str, strArr);
            r2.close();
            return iUpdate;
        } catch (Throwable th) {
            try {
                r2.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }
}
