package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import android.util.Xml;
import android.view.View;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.app.R;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.HashMap;
import org.xmlpull.v1.XmlPullParser;

/* renamed from: X.00DO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00DO {
    public final String LIZ;
    public final C00DN LIZIZ;
    public int LIZJ;
    public float LIZLLL;
    public String LJ;
    public boolean LJFF;
    public int LJI;

    public C00DO(C00DO c00do, Object obj) {
        this.LIZ = c00do.LIZ;
        this.LIZIZ = c00do.LIZIZ;
        LJII(obj);
    }

    public C00DO(String str, C00DN c00dn, Object obj) {
        this.LIZ = str;
        this.LIZIZ = c00dn;
        LJII(obj);
    }

    public static int LIZ(int i) {
        int i2 = (i & (~(i >> 31))) - 255;
        return (i2 & (i2 >> 31)) + 255;
    }

    public static void LJ(Context context, XmlPullParser xmlPullParser, HashMap<String, C00DO> map) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlPullParser), R.styleable.CustomAttribute);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        String strCe = null;
        Object objCe = null;
        C00DN c00dn = null;
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == R.styleable.CustomAttribute_attributeName) {
                strCe = C128000fM.Ce(typedArrayObtainStyledAttributes, index);
                if (strCe != null && strCe.length() > 0) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(Character.toUpperCase(strCe.charAt(0)));
                    sbLIZ.append(strCe.substring(1));
                    strCe = C753602y4.LIZIZ(sbLIZ);
                }
            } else if (index == R.styleable.CustomAttribute_customBoolean) {
                objCe = Boolean.valueOf(typedArrayObtainStyledAttributes.getBoolean(index, false));
                c00dn = C00DN.BOOLEAN_TYPE;
            } else if (index == R.styleable.CustomAttribute_customColorValue) {
                c00dn = C00DN.COLOR_TYPE;
                objCe = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(index, 0));
            } else if (index == R.styleable.CustomAttribute_customColorDrawableValue) {
                c00dn = C00DN.COLOR_DRAWABLE_TYPE;
                objCe = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(index, 0));
            } else if (index == R.styleable.CustomAttribute_customPixelDimension) {
                c00dn = C00DN.DIMENSION_TYPE;
                objCe = Float.valueOf(TypedValue.applyDimension(1, typedArrayObtainStyledAttributes.getDimension(index, 0.0f), context.getResources().getDisplayMetrics()));
            } else if (index == R.styleable.CustomAttribute_customDimension) {
                c00dn = C00DN.DIMENSION_TYPE;
                objCe = Float.valueOf(typedArrayObtainStyledAttributes.getDimension(index, 0.0f));
            } else if (index == R.styleable.CustomAttribute_customFloatValue) {
                c00dn = C00DN.FLOAT_TYPE;
                objCe = Float.valueOf(typedArrayObtainStyledAttributes.getFloat(index, Float.NaN));
            } else if (index == R.styleable.CustomAttribute_customIntegerValue) {
                c00dn = C00DN.INT_TYPE;
                objCe = Integer.valueOf(typedArrayObtainStyledAttributes.getInteger(index, -1));
            } else if (index == R.styleable.CustomAttribute_customStringValue) {
                c00dn = C00DN.STRING_TYPE;
                objCe = C128000fM.Ce(typedArrayObtainStyledAttributes, index);
            }
        }
        if (strCe != null && objCe != null) {
            map.put(strCe, new C00DO(strCe, c00dn, objCe));
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public static void LJFF(View view, HashMap<String, C00DO> map) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        Class<?> cls = view.getClass();
        for (String str : map.keySet()) {
            C00DO c00do = map.get(str);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("set");
            sbLIZ.append(str);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            switch (C00DM.LIZ[c00do.LIZIZ.ordinal()]) {
                case 1:
                    cls.getMethod(strLIZIZ, Integer.TYPE).invoke(view, Integer.valueOf(c00do.LJI));
                    continue;
                case 2:
                    Method method = cls.getMethod(strLIZIZ, Drawable.class);
                    ColorDrawable colorDrawable = new ColorDrawable();
                    colorDrawable.setColor(c00do.LJI);
                    method.invoke(view, colorDrawable);
                    continue;
                case 3:
                    cls.getMethod(strLIZIZ, Integer.TYPE).invoke(view, Integer.valueOf(c00do.LIZJ));
                    continue;
                case 4:
                    cls.getMethod(strLIZIZ, Float.TYPE).invoke(view, Float.valueOf(c00do.LIZLLL));
                    continue;
                case 5:
                    cls.getMethod(strLIZIZ, CharSequence.class).invoke(view, c00do.LJ);
                    continue;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    cls.getMethod(strLIZIZ, Boolean.TYPE).invoke(view, Boolean.valueOf(c00do.LJFF));
                    continue;
                case 7:
                    cls.getMethod(strLIZIZ, Float.TYPE).invoke(view, Float.valueOf(c00do.LIZLLL));
                    continue;
                default:
                    continue;
            }
        }
    }

    public final float LIZIZ() {
        switch (C00DM.LIZ[this.LIZIZ.ordinal()]) {
            case 1:
            case 2:
                throw new RuntimeException("Color does not have a single color to interpolate");
            case 3:
                return this.LIZJ;
            case 4:
                return this.LIZLLL;
            case 5:
                throw new RuntimeException("Cannot interpolate String");
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return this.LJFF ? 1.0f : 0.0f;
            case 7:
                return this.LIZLLL;
            default:
                return Float.NaN;
        }
    }

    public final void LIZJ(float[] fArr) {
        switch (C00DM.LIZ[this.LIZIZ.ordinal()]) {
            case 1:
            case 2:
                int i = this.LJI;
                float fPow = (float) Math.pow(((i >> 16) & 255) / 255.0f, 2.2d);
                float fPow2 = (float) Math.pow(((i >> 8) & 255) / 255.0f, 2.2d);
                float fPow3 = (float) Math.pow((i & 255) / 255.0f, 2.2d);
                fArr[0] = fPow;
                fArr[1] = fPow2;
                fArr[2] = fPow3;
                fArr[3] = ((i >> 24) & 255) / 255.0f;
                return;
            case 3:
                fArr[0] = this.LIZJ;
                return;
            case 4:
                fArr[0] = this.LIZLLL;
                return;
            case 5:
                throw new RuntimeException("Color does not have a single color to interpolate");
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                fArr[0] = this.LJFF ? 1.0f : 0.0f;
                return;
            case 7:
                fArr[0] = this.LIZLLL;
                return;
            default:
                return;
        }
    }

    public final int LIZLLL() {
        int i = C00DM.LIZ[this.LIZIZ.ordinal()];
        return (i == 1 || i == 2) ? 4 : 1;
    }

    public final void LJI(View view, float[] fArr) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        Class<?> cls = view.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("set");
        sbLIZ.append(this.LIZ);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        try {
            switch (C00DM.LIZ[this.LIZIZ.ordinal()]) {
                case 1:
                    cls.getMethod(strLIZIZ, Integer.TYPE).invoke(view, Integer.valueOf((LIZ((int) (fArr[3] * 255.0f)) << 24) | (LIZ((int) (((float) Math.pow(fArr[0], 0.45454545454545453d)) * 255.0f)) << 16) | (LIZ((int) (((float) Math.pow(fArr[1], 0.45454545454545453d)) * 255.0f)) << 8) | LIZ((int) (((float) Math.pow(fArr[2], 0.45454545454545453d)) * 255.0f))));
                    return;
                case 2:
                    Method method = cls.getMethod(strLIZIZ, Drawable.class);
                    int iLIZ = (LIZ((int) (fArr[3] * 255.0f)) << 24) | (LIZ((int) (((float) Math.pow(fArr[0], 0.45454545454545453d)) * 255.0f)) << 16) | (LIZ((int) (((float) Math.pow(fArr[1], 0.45454545454545453d)) * 255.0f)) << 8) | LIZ((int) (((float) Math.pow(fArr[2], 0.45454545454545453d)) * 255.0f));
                    ColorDrawable colorDrawable = new ColorDrawable();
                    colorDrawable.setColor(iLIZ);
                    method.invoke(view, colorDrawable);
                    return;
                case 3:
                    cls.getMethod(strLIZIZ, Integer.TYPE).invoke(view, Integer.valueOf((int) fArr[0]));
                    return;
                case 4:
                    cls.getMethod(strLIZIZ, Float.TYPE).invoke(view, Float.valueOf(fArr[0]));
                    return;
                case 5:
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("unable to interpolate strings ");
                    sbLIZ2.append(this.LIZ);
                    throw new RuntimeException(C753602y4.LIZIZ(sbLIZ2));
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    Method method2 = cls.getMethod(strLIZIZ, Boolean.TYPE);
                    Object[] objArr = new Object[1];
                    objArr[0] = Boolean.valueOf(fArr[0] > 0.5f);
                    method2.invoke(view, objArr);
                    return;
                case 7:
                    cls.getMethod(strLIZIZ, Float.TYPE).invoke(view, Float.valueOf(fArr[0]));
                    return;
                default:
                    return;
            }
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
        }
    }

    public final void LJII(Object obj) {
        switch (C00DM.LIZ[this.LIZIZ.ordinal()]) {
            case 1:
            case 2:
                this.LJI = ((Integer) obj).intValue();
                break;
            case 3:
                this.LIZJ = ((Integer) obj).intValue();
                break;
            case 4:
                this.LIZLLL = ((Float) obj).floatValue();
                break;
            case 5:
                this.LJ = (String) obj;
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                this.LJFF = ((Boolean) obj).booleanValue();
                break;
            case 7:
                this.LIZLLL = ((Float) obj).floatValue();
                break;
        }
    }
}
