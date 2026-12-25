package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.SparseArray;
import android.util.Xml;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.app.R;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* renamed from: X.00Dd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C035300Dd {
    public int LIZ;
    public final SparseArray<C035100Db> LIZIZ = new SparseArray<>();

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public C035300Dd(Context context, XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        this.LIZ = -1;
        new SparseArray();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlPullParser), R.styleable.StateSet);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == R.styleable.StateSet_defaultState) {
                this.LIZ = typedArrayObtainStyledAttributes.getResourceId(index, this.LIZ);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        try {
            int eventType = xmlPullParser.getEventType();
            C035100Db c035100Db = null;
            while (eventType != 1) {
                if (eventType == 0) {
                    xmlPullParser.getName();
                } else if (eventType == 2) {
                    String name = xmlPullParser.getName();
                    switch (name.hashCode()) {
                        case 80204913:
                            if (name.equals("State")) {
                                c035100Db = new C035100Db(context, xmlPullParser);
                                this.LIZIZ.put(c035100Db.LIZ, c035100Db);
                                break;
                            } else {
                                break;
                            }
                        case 1301459538:
                            if (name.equals("LayoutDescription")) {
                                break;
                            } else {
                                break;
                            }
                        case 1382829617:
                            if (name.equals("StateSet")) {
                                break;
                            } else {
                                break;
                            }
                        case 1901439077:
                            if (name.equals("Variant")) {
                                C035200Dc c035200Dc = new C035200Dc(context, xmlPullParser);
                                if (c035100Db != null) {
                                    c035100Db.LIZIZ.add(c035200Dc);
                                    break;
                                } else {
                                    break;
                                }
                            } else {
                                break;
                            }
                    }
                } else if (eventType != 3) {
                    continue;
                } else if ("StateSet".equals(xmlPullParser.getName())) {
                    return;
                }
                eventType = xmlPullParser.next();
            }
        } catch (IOException | XmlPullParserException unused) {
        }
    }

    public final int LIZ(int i) {
        int iLIZ;
        float f = -1;
        if (-1 == i) {
            C035100Db c035100DbValueAt = this.LIZIZ.valueAt(0);
            if (c035100DbValueAt == null || -1 == (iLIZ = c035100DbValueAt.LIZ(f, f))) {
                return -1;
            }
            return iLIZ == -1 ? c035100DbValueAt.LIZJ : ((C035200Dc) ListProtector.get(c035100DbValueAt.LIZIZ, iLIZ)).LJ;
        }
        C035100Db c035100Db = this.LIZIZ.get(i);
        if (c035100Db == null) {
            return -1;
        }
        int iLIZ2 = c035100Db.LIZ(f, f);
        return iLIZ2 == -1 ? c035100Db.LIZJ : ((C035200Dc) ListProtector.get(c035100Db.LIZIZ, iLIZ2)).LJ;
    }
}
