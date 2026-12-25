package X;

import android.util.Xml;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import ni.shikatu.kotlin.UByte;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* renamed from: X.03T2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03T2 {
    public static final HashMap LIZ(InputStream inputStream) throws XmlPullParserException, IOException {
        XmlPullParser xmlPullParserNewPullParser = Xml.newPullParser();
        xmlPullParserNewPullParser.setInput(inputStream, null);
        String[] strArr = new String[1];
        int eventType = xmlPullParserNewPullParser.getEventType();
        while (eventType != 2) {
            if (eventType == 3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unexpected end tag at: ");
                sbLIZ.append(xmlPullParserNewPullParser.getName());
                throw new XmlPullParserException(02y4.LIZIZ(sbLIZ));
            }
            if (eventType == 4) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Unexpected text: ");
                sbLIZ2.append(xmlPullParserNewPullParser.getText());
                throw new XmlPullParserException(02y4.LIZIZ(sbLIZ2));
            }
            eventType = xmlPullParserNewPullParser.next();
            if (eventType == 1) {
                throw new XmlPullParserException("Unexpected end of document");
            }
        }
        return (HashMap) LIZIZ(xmlPullParserNewPullParser, strArr);
    }

    public static final Object LIZIZ(XmlPullParser xmlPullParser, String[] strArr) throws XmlPullParserException, IOException {
        int next;
        Object objValueOf = null;
        String attributeValue = xmlPullParser.getAttributeValue(null, "name");
        String name = xmlPullParser.getName();
        if (!name.equals(AbstractJsonLexerKt.NULL)) {
            if (name.equals("string")) {
                String strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
                while (true) {
                    int next2 = xmlPullParser.next();
                    if (next2 == 1) {
                        throw new XmlPullParserException("Unexpected end of document in <string>");
                    }
                    if (next2 == 3) {
                        if (xmlPullParser.getName().equals("string")) {
                            strArr[0] = attributeValue;
                            return strLIZIZ;
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Unexpected end tag in <string>: ");
                        sbLIZ.append(xmlPullParser.getName());
                        throw new XmlPullParserException(02y4.LIZIZ(sbLIZ));
                    }
                    if (next2 == 4) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(strLIZIZ);
                        sbLIZ2.append(xmlPullParser.getText());
                        strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    } else if (next2 == 2) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("Unexpected start tag in <string>: ");
                        sbLIZ3.append(xmlPullParser.getName());
                        throw new XmlPullParserException(02y4.LIZIZ(sbLIZ3));
                    }
                }
            } else if (name.equals("int")) {
                objValueOf = Integer.valueOf(CastIntegerProtector.parseInt(xmlPullParser.getAttributeValue(null, "value")));
            } else if (name.equals("long")) {
                objValueOf = CastLongProtector.valueOf(xmlPullParser.getAttributeValue(null, "value"));
            } else if (name.equals("float")) {
                objValueOf = CastFloatProtector.valueOf(xmlPullParser.getAttributeValue(null, "value"));
            } else if (name.equals("double")) {
                objValueOf = CastDoubleProtector.valueOf(xmlPullParser.getAttributeValue(null, "value"));
            } else {
                if (!name.equals("boolean")) {
                    if (name.equals("int-array")) {
                        xmlPullParser.next();
                        try {
                            int[] iArr = new int[CastIntegerProtector.parseInt(xmlPullParser.getAttributeValue(null, "num"))];
                            int eventType = xmlPullParser.getEventType();
                            int i = 0;
                            do {
                                if (eventType == 2) {
                                    if (!xmlPullParser.getName().equals("item")) {
                                        StringBuilder sbLIZ4 = 02y4.LIZ();
                                        sbLIZ4.append("Expected item tag at: ");
                                        sbLIZ4.append(xmlPullParser.getName());
                                        throw new XmlPullParserException(02y4.LIZIZ(sbLIZ4));
                                    }
                                    try {
                                        iArr[i] = CastIntegerProtector.parseInt(xmlPullParser.getAttributeValue(null, "value"));
                                    } catch (NullPointerException unused) {
                                        throw new XmlPullParserException("Need value attribute in item");
                                    } catch (NumberFormatException unused2) {
                                        throw new XmlPullParserException("Not a number in value attribute in item");
                                    }
                                } else if (eventType == 3) {
                                    if (xmlPullParser.getName().equals("int-array")) {
                                        strArr[0] = attributeValue;
                                        return iArr;
                                    }
                                    if (!xmlPullParser.getName().equals("item")) {
                                        StringBuilder sbLIZ5 = 02y4.LIZ();
                                        sbLIZ5.append("Expected ");
                                        sbLIZ5.append("int-array");
                                        sbLIZ5.append(" end tag at: ");
                                        sbLIZ5.append(xmlPullParser.getName());
                                        throw new XmlPullParserException(02y4.LIZIZ(sbLIZ5));
                                    }
                                    i++;
                                }
                                eventType = xmlPullParser.next();
                            } while (eventType != 1);
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append("Document ended before ");
                            sbLIZ6.append("int-array");
                            sbLIZ6.append(" end tag");
                            throw new XmlPullParserException(02y4.LIZIZ(sbLIZ6));
                        } catch (NullPointerException unused3) {
                            throw new XmlPullParserException("Need num attribute in byte-array");
                        } catch (NumberFormatException unused4) {
                            throw new XmlPullParserException("Not a number in num attribute in byte-array");
                        }
                    }
                    if (name.equals("map")) {
                        xmlPullParser.next();
                        HashMap map = new HashMap();
                        int eventType2 = xmlPullParser.getEventType();
                        do {
                            if (eventType2 == 2) {
                                Object objLIZIZ = LIZIZ(xmlPullParser, strArr);
                                String str = strArr[0];
                                if (str == null) {
                                    StringBuilder sbLIZ7 = 02y4.LIZ();
                                    sbLIZ7.append("Map value without name attribute: ");
                                    sbLIZ7.append(xmlPullParser.getName());
                                    throw new XmlPullParserException(02y4.LIZIZ(sbLIZ7));
                                }
                                map.put(str, objLIZIZ);
                            } else if (eventType2 == 3) {
                                if (xmlPullParser.getName().equals("map")) {
                                    strArr[0] = attributeValue;
                                    return map;
                                }
                                StringBuilder sbLIZ8 = 02y4.LIZ();
                                sbLIZ8.append("Expected ");
                                sbLIZ8.append("map");
                                sbLIZ8.append(" end tag at: ");
                                sbLIZ8.append(xmlPullParser.getName());
                                throw new XmlPullParserException(02y4.LIZIZ(sbLIZ8));
                            }
                            eventType2 = xmlPullParser.next();
                        } while (eventType2 != 1);
                        StringBuilder sbLIZ9 = 02y4.LIZ();
                        sbLIZ9.append("Document ended before ");
                        sbLIZ9.append("map");
                        sbLIZ9.append(" end tag");
                        throw new XmlPullParserException(02y4.LIZIZ(sbLIZ9));
                    }
                    if (name.equals("list")) {
                        xmlPullParser.next();
                        ArrayList arrayList = new ArrayList();
                        int eventType3 = xmlPullParser.getEventType();
                        do {
                            if (eventType3 == 2) {
                                arrayList.add(LIZIZ(xmlPullParser, strArr));
                            } else if (eventType3 == 3) {
                                if (xmlPullParser.getName().equals("list")) {
                                    strArr[0] = attributeValue;
                                    return arrayList;
                                }
                                StringBuilder sbLIZ10 = 02y4.LIZ();
                                sbLIZ10.append("Expected ");
                                sbLIZ10.append("list");
                                sbLIZ10.append(" end tag at: ");
                                sbLIZ10.append(xmlPullParser.getName());
                                throw new XmlPullParserException(02y4.LIZIZ(sbLIZ10));
                            }
                            eventType3 = xmlPullParser.next();
                        } while (eventType3 != 1);
                        StringBuilder sbLIZ11 = 02y4.LIZ();
                        sbLIZ11.append("Document ended before ");
                        sbLIZ11.append("list");
                        sbLIZ11.append(" end tag");
                        throw new XmlPullParserException(02y4.LIZIZ(sbLIZ11));
                    }
                    if (!name.equals("set")) {
                        StringBuilder sbLIZ12 = 02y4.LIZ();
                        sbLIZ12.append("Unknown tag: ");
                        sbLIZ12.append(name);
                        throw new XmlPullParserException(02y4.LIZIZ(sbLIZ12));
                    }
                    xmlPullParser.next();
                    HashSet hashSet = new HashSet();
                    int eventType4 = xmlPullParser.getEventType();
                    do {
                        if (eventType4 == 2) {
                            hashSet.add(LIZIZ(xmlPullParser, strArr));
                        } else if (eventType4 == 3) {
                            if (xmlPullParser.getName().equals("set")) {
                                strArr[0] = attributeValue;
                                return hashSet;
                            }
                            StringBuilder sbLIZ13 = 02y4.LIZ();
                            sbLIZ13.append("Expected ");
                            sbLIZ13.append("set");
                            sbLIZ13.append(" end tag at: ");
                            sbLIZ13.append(xmlPullParser.getName());
                            throw new XmlPullParserException(02y4.LIZIZ(sbLIZ13));
                        }
                        eventType4 = xmlPullParser.next();
                    } while (eventType4 != 1);
                    StringBuilder sbLIZ14 = 02y4.LIZ();
                    sbLIZ14.append("Document ended before ");
                    sbLIZ14.append("set");
                    sbLIZ14.append(" end tag");
                    throw new XmlPullParserException(02y4.LIZIZ(sbLIZ14));
                }
                objValueOf = Boolean.valueOf(xmlPullParser.getAttributeValue(null, "value"));
            }
        }
        do {
            next = xmlPullParser.next();
            if (next == 1) {
                StringBuilder sbLIZ15 = 02y4.LIZ();
                sbLIZ15.append("Unexpected end of document in <");
                sbLIZ15.append(name);
                sbLIZ15.append(">");
                throw new XmlPullParserException(02y4.LIZIZ(sbLIZ15));
            }
            if (next == 3) {
                if (xmlPullParser.getName().equals(name)) {
                    strArr[0] = attributeValue;
                    return objValueOf;
                }
                StringBuilder sbLIZ16 = 02y4.LIZ();
                sbLIZ16.append("Unexpected end tag in <");
                sbLIZ16.append(name);
                sbLIZ16.append(">: ");
                sbLIZ16.append(xmlPullParser.getName());
                throw new XmlPullParserException(02y4.LIZIZ(sbLIZ16));
            }
            if (next == 4) {
                StringBuilder sbLIZ17 = 02y4.LIZ();
                sbLIZ17.append("Unexpected text in <");
                sbLIZ17.append(name);
                sbLIZ17.append(">: ");
                sbLIZ17.append(xmlPullParser.getName());
                throw new XmlPullParserException(02y4.LIZIZ(sbLIZ17));
            }
        } while (next != 2);
        StringBuilder sbLIZ18 = 02y4.LIZ();
        sbLIZ18.append("Unexpected start tag in <");
        sbLIZ18.append(name);
        sbLIZ18.append(">: ");
        sbLIZ18.append(xmlPullParser.getName());
        throw new XmlPullParserException(02y4.LIZIZ(sbLIZ18));
    }

    public static final void LIZJ(Map map, String str, 06Ld r7) {
        if (map == null) {
            r7.startTag((String) null, AbstractJsonLexerKt.NULL);
            r7.endTag((String) null, AbstractJsonLexerKt.NULL);
            return;
        }
        r7.startTag((String) null, "map");
        if (str != null) {
            r7.attribute((String) null, "name", str);
        }
        for (Map.Entry entry : map.entrySet()) {
            LJ(entry.getValue(), (String) entry.getKey(), r7);
        }
        r7.endTag((String) null, "map");
    }

    public static final void LIZLLL(Map map, C03BB c03bb) {
        06Ld r3 = new 06Ld();
        r3.setOutput(c03bb, "utf-8");
        r3.startDocument((String) null, Boolean.TRUE);
        r3.setFeature("http://xmlpull.org/v1/doc/features.html#indent-output", true);
        LIZJ(map, null, r3);
        r3.flush();
    }

    public static final void LJ(Object obj, String str, 06Ld r10) {
        String str2;
        if (obj == null) {
            r10.startTag((String) null, AbstractJsonLexerKt.NULL);
            if (str != null) {
                r10.attribute((String) null, "name", str);
            }
            r10.endTag((String) null, AbstractJsonLexerKt.NULL);
            return;
        }
        if (obj instanceof String) {
            r10.startTag((String) null, "string");
            if (str != null) {
                r10.attribute((String) null, "name", str);
            }
            r10.text(obj.toString());
            r10.endTag((String) null, "string");
            return;
        }
        if (obj instanceof Integer) {
            str2 = "int";
        } else if (obj instanceof Long) {
            str2 = "long";
        } else if (obj instanceof Float) {
            str2 = "float";
        } else if (obj instanceof Double) {
            str2 = "double";
        } else {
            if (!(obj instanceof Boolean)) {
                int i = 0;
                if (obj instanceof byte[]) {
                    byte[] bArr = (byte[]) obj;
                    r10.startTag((String) null, "byte-array");
                    if (str != null) {
                        r10.attribute((String) null, "name", str);
                    }
                    int length = bArr.length;
                    r10.attribute((String) null, "num", Integer.toString(length));
                    StringBuilder sb = new StringBuilder(bArr.length * 2);
                    while (i < length) {
                        byte b2 = bArr[i];
                        int i2 = b2 >> 4;
                        sb.append(i2 >= 10 ? (i2 + 97) - 10 : i2 + 48);
                        int i3 = b2 & UByte.MAX_VALUE;
                        sb.append(i3 >= 10 ? (i3 + 97) - 10 : i3 + 48);
                        i++;
                    }
                    r10.text(sb.toString());
                    r10.endTag((String) null, "byte-array");
                    return;
                }
                if (obj instanceof int[]) {
                    int[] iArr = (int[]) obj;
                    r10.startTag((String) null, "int-array");
                    if (str != null) {
                        r10.attribute((String) null, "name", str);
                    }
                    int length2 = iArr.length;
                    r10.attribute((String) null, "num", Integer.toString(length2));
                    while (i < length2) {
                        r10.startTag((String) null, "item");
                        r10.attribute((String) null, "value", Integer.toString(iArr[i]));
                        r10.endTag((String) null, "item");
                        i++;
                    }
                    r10.endTag((String) null, "int-array");
                    return;
                }
                if (obj instanceof Map) {
                    LIZJ((Map) obj, str, r10);
                    return;
                }
                if (obj instanceof List) {
                    List list = (List) obj;
                    r10.startTag((String) null, "list");
                    if (str != null) {
                        r10.attribute((String) null, "name", str);
                    }
                    int size = list.size();
                    while (i < size) {
                        LJ(ListProtector.get(list, i), null, r10);
                        i++;
                    }
                    r10.endTag((String) null, "list");
                    return;
                }
                if (obj instanceof Set) {
                    Set set = (Set) obj;
                    r10.startTag((String) null, "set");
                    if (str != null) {
                        r10.attribute((String) null, "name", str);
                    }
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        LJ(it.next(), null, r10);
                    }
                    r10.endTag((String) null, "set");
                    return;
                }
                if (!(obj instanceof CharSequence)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("writeValueXml: unable to write value ");
                    sbLIZ.append(obj);
                    throw new RuntimeException(02y4.LIZIZ(sbLIZ));
                }
                r10.startTag((String) null, "string");
                if (str != null) {
                    r10.attribute((String) null, "name", str);
                }
                r10.text(obj.toString());
                r10.endTag((String) null, "string");
                return;
            }
            str2 = "boolean";
        }
        r10.startTag((String) null, str2);
        if (str != null) {
            r10.attribute((String) null, "name", str);
        }
        r10.attribute((String) null, "value", obj.toString());
        r10.endTag((String) null, str2);
    }
}
