package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.Xml;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuInflater;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* renamed from: X.01H7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01H7 extends MenuInflater {
    public static final Class<?>[] LJ;
    public static final Class<?>[] LJFF;
    public final Object[] LIZ;
    public final Object[] LIZIZ;
    public final Context LIZJ;
    public Object LIZLLL;

    static {
        Class<?>[] clsArr = {Context.class};
        LJ = clsArr;
        LJFF = clsArr;
    }

    public C01H7(Context context) {
        super(context);
        this.LIZJ = context;
        Object[] objArr = {context};
        this.LIZ = objArr;
        this.LIZIZ = objArr;
    }

    public static Object LIZ(Object obj) {
        return (!(obj instanceof Activity) && (obj instanceof ContextWrapper)) ? LIZ(((ContextWrapper) obj).getBaseContext()) : obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x0267, code lost:
    
        throw new java.lang.RuntimeException("Unexpected end of document");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(org.xmlpull.v1.XmlPullParser r15, android.util.AttributeSet r16, android.view.Menu r17) throws org.xmlpull.v1.XmlPullParserException, java.lang.IllegalAccessException, java.lang.NoSuchMethodException, java.lang.InstantiationException, java.io.IOException, java.lang.SecurityException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            Method dump skipped, instructions count: 638
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01H7.LIZIZ(org.xmlpull.v1.XmlPullParser, android.util.AttributeSet, android.view.Menu):void");
    }

    @Override // android.view.MenuInflater
    public final void inflate(int i, Menu menu) {
        if (!(menu instanceof InterfaceMenuC188700p9)) {
            super.inflate(i, menu);
            return;
        }
        XmlResourceParser layout = null;
        boolean z = false;
        try {
            try {
                layout = this.LIZJ.getResources().getLayout(i);
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(layout);
                if (menu instanceof C335801Us) {
                    C335801Us c335801Us = (C335801Us) menu;
                    if (!c335801Us.LJIILL) {
                        c335801Us.LJJI();
                        z = true;
                    }
                }
                LIZIZ(layout, attributeSetAsAttributeSet, menu);
                if (z) {
                    ((C335801Us) menu).LJJ();
                }
                layout.close();
            } catch (IOException e) {
                throw new InflateException("Error inflating menu XML", e);
            } catch (XmlPullParserException e2) {
                throw new InflateException("Error inflating menu XML", e2);
            }
        } catch (Throwable th) {
            if (z) {
                ((C335801Us) menu).LJJ();
            }
            if (layout != null) {
                layout.close();
            }
            throw th;
        }
    }
}
