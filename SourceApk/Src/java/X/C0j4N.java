package X;

import android.content.ContentValues;
import android.net.Uri;
import com.bytedance.im.core.proto.MediaURLStruct;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0J4N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J4N {
    public final 0C8m LIZ;
    public final 0CA0 LIZIZ;
    public final 0CCW LIZJ;

    public C0J4N(0C8m r2) {
        this.LIZ = r2;
        this.LIZIZ = r2.LJIILLIIL();
        this.LIZJ = r2.LJIILLIIL().LIZ();
    }

    public static C0IX1 LIZIZ(0HS8 r3) {
        int i = r3.getInt(r3.getColumnIndex(C0IOJ.COLUMN_INDEX.key));
        C0IX1 c0ix1 = new C0IX1();
        c0ix1.setMsgUuid(r3.getString(r3.getColumnIndex(C0IOJ.COLUMN_UUID.key)));
        c0ix1.setLocalPath(r3.getString(r3.getColumnIndex(C0IOJ.COLUMN_LOCAL_URI.key)));
        c0ix1.setRemoteUrl(r3.getString(r3.getColumnIndex(C0IOJ.COLUMN_REMOTE_URI.key)));
        c0ix1.setIndex(i);
        c0ix1.setLength(r3.getLong(r3.getColumnIndex(C0IOJ.COLUMN_SIZE.key)));
        c0ix1.setType(r3.getString(r3.getColumnIndex(C0IOJ.COLUMN_TYPE.key)));
        c0ix1.setExtStr(r3.getString(r3.getColumnIndex(C0IOJ.COLUMN_EXT.key)));
        c0ix1.setStatus(r3.getInt(r3.getColumnIndex(C0IOJ.COLUMN_STATUS.key)));
        c0ix1.setHash(r3.getString(r3.getColumnIndex(C0IOJ.COLUMN_HASH.key)));
        c0ix1.setDisplayType(r3.getString(r3.getColumnIndex(C0IOJ.COLUMN_DISPLAY_TYPE.key)));
        c0ix1.setMimeType(r3.getString(r3.getColumnIndex(C0IOJ.COLUMN_MIME_TYPE.key)));
        String string = r3.getString(r3.getColumnIndex(C0IOJ.COLUMN_UPLOAD_URI.key));
        if (!0FFa.LIZ(string)) {
            c0ix1.setUploadUri(UriProtector.parse(string));
        }
        LJFF(c0ix1, r3);
        return c0ix1;
    }

    public static List LIZJ(0HS8 r16) {
        if (r16 == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList(r16.getCount());
        int columnIndex = r16.getColumnIndex(C0IOJ.COLUMN_UUID.key);
        int columnIndex2 = r16.getColumnIndex(C0IOJ.COLUMN_LOCAL_URI.key);
        int columnIndex3 = r16.getColumnIndex(C0IOJ.COLUMN_REMOTE_URI.key);
        int columnIndex4 = r16.getColumnIndex(C0IOJ.COLUMN_INDEX.key);
        int columnIndex5 = r16.getColumnIndex(C0IOJ.COLUMN_SIZE.key);
        int columnIndex6 = r16.getColumnIndex(C0IOJ.COLUMN_TYPE.key);
        int columnIndex7 = r16.getColumnIndex(C0IOJ.COLUMN_EXT.key);
        int columnIndex8 = r16.getColumnIndex(C0IOJ.COLUMN_STATUS.key);
        int columnIndex9 = r16.getColumnIndex(C0IOJ.COLUMN_HASH.key);
        int columnIndex10 = r16.getColumnIndex(C0IOJ.COLUMN_DISPLAY_TYPE.key);
        int columnIndex11 = r16.getColumnIndex(C0IOJ.COLUMN_MIME_TYPE.key);
        int columnIndex12 = r16.getColumnIndex(C0IOJ.COLUMN_UPLOAD_URI.key);
        while (r16.moveToNext()) {
            int i = r16.getInt(columnIndex4);
            C0IX1 c0ix1 = new C0IX1();
            c0ix1.setMsgUuid(r16.getString(columnIndex));
            c0ix1.setLocalPath(r16.getString(columnIndex2));
            c0ix1.setRemoteUrl(r16.getString(columnIndex3));
            c0ix1.setIndex(i);
            c0ix1.setLength(r16.getLong(columnIndex5));
            c0ix1.setType(r16.getString(columnIndex6));
            c0ix1.setExtStr(r16.getString(columnIndex7));
            c0ix1.setStatus(r16.getInt(columnIndex8));
            c0ix1.setHash(r16.getString(columnIndex9));
            c0ix1.setDisplayType(r16.getString(columnIndex10));
            c0ix1.setMimeType(r16.getString(columnIndex11));
            String string = r16.getString(columnIndex12);
            if (!0FFa.LIZ(string)) {
                c0ix1.setUploadUri(UriProtector.parse(string));
            }
            LJFF(c0ix1, r16);
            arrayList.add(c0ix1);
        }
        return arrayList;
    }

    public static void LJFF(C0IX1 c0ix1, 0HS8 r3) {
        MediaURLStruct mediaURLStructDecode;
        String str;
        C0JGZ c0jgzFromValue = C0JGZ.fromValue(r3.getInt(r3.getColumnIndex(C0IOJ.COLUMN_MEDIA_TYPE.key)));
        if (c0jgzFromValue != null) {
            c0ix1.setMediaType(c0jgzFromValue);
        }
        if (c0ix1.index < 0) {
            try {
                mediaURLStructDecode = MediaURLStruct.ADAPTER.decode(0HLj.LIZIZ(r3.getBlob(r3.getColumnIndex(C0IOJ.COLUMN_MEDIA_URL_STRUCT.key))));
            } catch (Exception unused) {
                mediaURLStructDecode = null;
            }
            c0ix1.setMediaUrlStruct(mediaURLStructDecode);
            if (mediaURLStructDecode == null || (str = mediaURLStructDecode.display_type) == null) {
                return;
            }
            c0ix1.setDisplayType(str);
        }
    }

    public final boolean LIZ(List<C0IX1> list) {
        if (list != null && !list.isEmpty()) {
            int i = 0;
            for (C0IX1 c0ix1 : list) {
                ContentValues contentValues = new ContentValues();
                contentValues.put(C0IOJ.COLUMN_UUID.key, c0ix1.msgUuid);
                contentValues.put(C0IOJ.COLUMN_LOCAL_URI.key, c0ix1.localPath);
                contentValues.put(C0IOJ.COLUMN_REMOTE_URI.key, c0ix1.remoteUrl);
                contentValues.put(C0IOJ.COLUMN_HASH.key, c0ix1.hash);
                contentValues.put(C0IOJ.COLUMN_INDEX.key, Integer.valueOf(c0ix1.index));
                contentValues.put(C0IOJ.COLUMN_EXT.key, c0ix1.getExtStr());
                contentValues.put(C0IOJ.COLUMN_STATUS.key, Integer.valueOf(c0ix1.status));
                contentValues.put(C0IOJ.COLUMN_TYPE.key, c0ix1.type);
                contentValues.put(C0IOJ.COLUMN_SIZE.key, Long.valueOf(c0ix1.length));
                contentValues.put(C0IOJ.COLUMN_DISPLAY_TYPE.key, c0ix1.displayType);
                contentValues.put(C0IOJ.COLUMN_MIME_TYPE.key, c0ix1.mimeType);
                Uri uri = c0ix1.uploadUri;
                if (uri != null) {
                    contentValues.put(C0IOJ.COLUMN_UPLOAD_URI.key, uri.toString());
                }
                C0JGZ c0jgz = c0ix1.mediaType;
                if (c0jgz != null) {
                    contentValues.put(C0IOJ.COLUMN_MEDIA_TYPE.key, Integer.valueOf(c0jgz.getValue()));
                }
                MediaURLStruct mediaURLStruct = c0ix1.mediaUrlStruct;
                if (mediaURLStruct != null) {
                    05qZ r1 = ByteString.Companion;
                    byte[] bArrEncode = MediaURLStruct.ADAPTER.encode(mediaURLStruct);
                    r1.getClass();
                    contentValues.put(C0IOJ.COLUMN_MEDIA_URL_STRUCT.key, 05qZ.LIZJ(bArrEncode).toByteArray());
                }
                if (this.LIZJ.getProxy().LJIILJJIL("attchment", contentValues, 0) >= 0) {
                    i++;
                }
            }
            if (i != list.size()) {
                return false;
            }
        }
        return true;
    }

    public final void LIZLLL(String str) {
        0CCx proxy = this.LIZ.LJIILLIIL().LIZ().getProxy();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C0IOJ.COLUMN_UUID.key);
        sbLIZ.append("=?");
        proxy.LIZ("attchment", 02y4.LIZIZ(sbLIZ), new String[]{str});
    }

    public final List<C0IX1> LJ(String str) {
        0HS8 r3 = null;
        try {
            try {
                0CCx proxy = this.LIZJ.getProxy();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select * from attchment where ");
                sbLIZ.append(C0IOJ.COLUMN_UUID.key);
                sbLIZ.append("=?");
                r3 = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "getAttachments", new String[]{str});
                if (r3 != null) {
                    ArrayList arrayList = new ArrayList(r3.getCount());
                    while (r3.moveToNext()) {
                        arrayList.add(LIZIZ(r3));
                    }
                    return arrayList;
                }
            } catch (Exception e) {
                this.LIZ.LIZJ().LJIIIZ("IMAttachmentDao getAttachments ", e);
                this.LIZIZ.LJIIJ().getEventTracker().LIZLLL("IMAttachmentDao getAttachments", e);
            }
            this.LIZJ.LIZ().LIZ(r3);
            return new ArrayList();
        } finally {
            this.LIZJ.LIZ().LIZ(r3);
        }
    }

    public final boolean LJI(List<C0IX1> list) {
        if (list != null && !list.isEmpty()) {
            StringBuilder sb = new StringBuilder();
            for (C0IX1 c0ix1 : list) {
                if (c0ix1 != null && !0FFa.LIZ(c0ix1.msgUuid)) {
                    sb.append(",\"");
                    sb.append(c0ix1.msgUuid);
                    sb.append('\"');
                }
            }
            String string = sb.toString();
            if (string.length() > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("(");
                sbLIZ.append(string.substring(1));
                sbLIZ.append(")");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("delete from attchment where ");
                sbLIZ2.append(C0IOJ.COLUMN_UUID.key);
                sbLIZ2.append(" in ");
                sbLIZ2.append(strLIZIZ);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                Iterator<C0IX1> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(strLIZIZ2);
                        sbLIZ3.append(" AND ");
                        sbLIZ3.append(C0IOJ.COLUMN_MEDIA_TYPE.key);
                        sbLIZ3.append(" is not null");
                        strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                        break;
                    }
                    if (it2.next().index >= 0) {
                        break;
                    }
                }
                if (this.LIZJ.getProxy().LJIIJ(strLIZIZ2, "deleteAttachmentByMD5")) {
                    return LIZ(list);
                }
            }
        }
        return true;
    }
}
