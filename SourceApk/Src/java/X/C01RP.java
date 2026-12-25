package X;

import android.content.Context;
import android.util.Xml;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* renamed from: X.01RP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01RP {
    public static final HashMap<String, Constructor<? extends C01RI>> LIZIZ;
    public final HashMap<Integer, ArrayList<C01RI>> LIZ = new HashMap<>();

    static {
        HashMap<String, Constructor<? extends C01RI>> map = new HashMap<>();
        LIZIZ = map;
        try {
            map.put("KeyAttribute", C020T.class.getConstructor(new Class[0]));
            map.put("KeyPosition", C02F8.class.getConstructor(new Class[0]));
            map.put("KeyCycle", C020U.class.getConstructor(new Class[0]));
            map.put("KeyTimeCycle", C5117020j.class.getConstructor(new Class[0]));
            map.put("KeyTrigger", C5118020k.class.getConstructor(new Class[0]));
        } catch (NoSuchMethodException unused) {
        }
    }

    public C01RP(Context context, XmlPullParser xmlPullParser) throws XmlPullParserException, IllegalAccessException, InstantiationException, IOException, IllegalArgumentException, InvocationTargetException {
        HashMap<String, C00DO> map;
        try {
            int eventType = xmlPullParser.getEventType();
            C01RI c01ri = null;
            while (eventType != 1) {
                if (eventType == 2) {
                    String name = xmlPullParser.getName();
                    HashMap<String, Constructor<? extends C01RI>> map2 = LIZIZ;
                    if (map2.containsKey(name)) {
                        try {
                            C01RI c01riNewInstance = map2.get(name).newInstance(new Object[0]);
                            try {
                                c01riNewInstance.LIZJ(context, Xml.asAttributeSet(xmlPullParser));
                                LIZIZ(c01riNewInstance);
                            } catch (Exception unused) {
                            }
                            c01ri = c01riNewInstance;
                        } catch (Exception unused2) {
                        }
                    } else if (name.equalsIgnoreCase("CustomAttribute") && c01ri != null && (map = c01ri.LIZLLL) != null) {
                        C00DO.LJ(context, xmlPullParser, map);
                    }
                } else if (eventType != 3) {
                    continue;
                } else if ("KeyFrameSet".equals(xmlPullParser.getName())) {
                    return;
                }
                eventType = xmlPullParser.next();
            }
        } catch (IOException | XmlPullParserException unused3) {
        }
    }

    public final void LIZ(C01RU c01ru) {
        ArrayList<C01RI> arrayList = this.LIZ.get(Integer.valueOf(c01ru.LIZIZ));
        if (arrayList != null) {
            c01ru.LJIJJ.addAll(arrayList);
        }
        ArrayList<C01RI> arrayList2 = this.LIZ.get(-1);
        if (arrayList2 != null) {
            Iterator<C01RI> it = arrayList2.iterator();
            while (it.hasNext()) {
                C01RI next = it.next();
                String str = ((C00DJ) c01ru.LIZ.getLayoutParams()).constraintTag;
                String str2 = next.LIZJ;
                if (str2 != null && str != null && str.matches(str2)) {
                    c01ru.LJIJJ.add(next);
                }
            }
        }
    }

    public final void LIZIZ(C01RI c01ri) {
        if (!this.LIZ.containsKey(Integer.valueOf(c01ri.LIZIZ))) {
            this.LIZ.put(Integer.valueOf(c01ri.LIZIZ), new ArrayList<>());
        }
        this.LIZ.get(Integer.valueOf(c01ri.LIZIZ)).add(c01ri);
    }
}
