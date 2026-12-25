package Z;

import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.StateListDrawable;
import android.media.MediaScannerConnection;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.Handler;
import android.os.Looper;
import android.provider.MediaStore;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.widget.Toast;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class fl {
    public static final ExecutorService a;

    static {
        StringFogRuntime.decrypt("RmEnzRVPMHZIAi6NptLeQjbVJ/ruhGLNPOVJ4my8oQY=", "uN2bRSpwFwwfW5XF", "aes");
        a = Executors.newSingleThreadExecutor(new ThreadFactory() { // from class: Z.fl$$ExternalSyntheticLambda1
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return fl.a(runnable);
            }
        });
    }

    public static int a(Drawable drawable, int[] iArr) {
        ColorStateList color;
        if (drawable == null) {
            return 0;
        }
        if (drawable instanceof ColorDrawable) {
            int color2 = ((ColorDrawable) drawable).getColor();
            if (Color.alpha(color2) == 255) {
                return color2;
            }
            return 0;
        }
        if ((drawable instanceof GradientDrawable) && (color = ((GradientDrawable) drawable).getColor()) != null) {
            int colorForState = iArr != null ? color.getColorForState(iArr, color.getDefaultColor()) : color.getDefaultColor();
            if (Color.alpha(colorForState) == 255) {
                return colorForState;
            }
            return 0;
        }
        if (drawable instanceof DrawableWrapper) {
            return a(((DrawableWrapper) drawable).getDrawable(), iArr);
        }
        if (!(drawable instanceof LayerDrawable)) {
            if (drawable instanceof StateListDrawable) {
                return a(drawable.getCurrent(), iArr);
            }
            if (drawable instanceof ShapeDrawable) {
                int color3 = ((ShapeDrawable) drawable).getPaint().getColor();
                if (Color.alpha(color3) == 255) {
                    return color3;
                }
            }
            return 0;
        }
        LayerDrawable layerDrawable = (LayerDrawable) drawable;
        for (int numberOfLayers = layerDrawable.getNumberOfLayers() - 1; numberOfLayers >= 0; numberOfLayers--) {
            int iA = a(layerDrawable.getDrawable(numberOfLayers), iArr);
            if (iA != 0) {
                return iA;
            }
        }
        return 0;
    }

    public static int a(ViewGroup viewGroup, int i) {
        int iA;
        if (i > 8) {
            return 0;
        }
        for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
            View childAt = viewGroup.getChildAt(i2);
            if (childAt.isShown()) {
                if (childAt instanceof TextView) {
                    TextView textView = (TextView) childAt;
                    CharSequence text = textView.getText();
                    if (text != null && text.length() > 0) {
                        if (Color.alpha(textView.getCurrentTextColor()) >= 192) {
                            double dBlue = (Color.blue(r2) * 0.114d) + (Color.green(r2) * 0.587d) + (Color.red(r2) * 0.299d);
                            if (dBlue < 70.0d) {
                                return -1;
                            }
                            if (dBlue > 185.0d) {
                                return -14737633;
                            }
                        } else {
                            continue;
                        }
                    }
                } else if ((childAt instanceof ViewGroup) && (iA = a((ViewGroup) childAt, i + 1)) != 0) {
                    return iA;
                }
            }
        }
        return 0;
    }

    public static int a(ViewGroup viewGroup, View view, int i, int i2, int i3, int i4) {
        View view2;
        int i5;
        int i6;
        int i7;
        int i8;
        int iB;
        Rect rect = new Rect();
        int childCount = viewGroup.getChildCount() - 1;
        while (childCount >= 0) {
            View childAt = viewGroup.getChildAt(childCount);
            if (childAt == view) {
                view2 = view;
                i5 = i;
                i6 = i2;
                i7 = i3;
                i8 = i4;
            } else if (!childAt.isShown()) {
                view2 = view;
                i5 = i;
                i6 = i2;
                i7 = i3;
                i8 = i4;
            } else if (!childAt.getGlobalVisibleRect(rect)) {
                view2 = view;
                i5 = i;
                i6 = i2;
                i7 = i3;
                i8 = i4;
            } else if (rect.bottom < i) {
                view2 = view;
                i5 = i;
                i6 = i2;
                i7 = i3;
                i8 = i4;
            } else {
                if (rect.top >= i && rect.width() >= i2 && rect.height() >= i3 && rect.height() <= i4 && (iB = b(childAt)) != 0 && iB != -16777216) {
                    return iB;
                }
                if (childAt instanceof ViewGroup) {
                    view2 = view;
                    i5 = i;
                    i6 = i2;
                    i7 = i3;
                    i8 = i4;
                    int iA = a((ViewGroup) childAt, view2, i5, i6, i7, i8);
                    if (iA != 0) {
                        return iA;
                    }
                } else {
                    view2 = view;
                    i5 = i;
                    i6 = i2;
                    i7 = i3;
                    i8 = i4;
                }
            }
            childCount--;
            view = view2;
            i = i5;
            i2 = i6;
            i3 = i7;
            i4 = i8;
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int a(androidx.recyclerview.widget.RecyclerView r6) {
        /*
            boolean r0 = r6 instanceof androidx.recyclerview.widget.RecyclerView
            r1 = 0
            if (r0 == 0) goto L7
            r0 = r6
            goto L16
        L7:
            if (r6 != 0) goto La
            goto L15
        La:
            android.view.ViewParent r0 = r6.getParent()
            boolean r2 = r0 instanceof android.view.View
            if (r2 == 0) goto L15
            android.view.View r0 = (android.view.View) r0
            goto L16
        L15:
            r0 = r1
        L16:
            r2 = 0
            if (r0 != 0) goto L1a
            goto L44
        L1a:
            android.view.View r3 = r0.getRootView()
        L1e:
            if (r0 == 0) goto L44
            if (r0 == r3) goto L44
            int r4 = r0.getId()
            r5 = 16908290(0x1020002, float:2.3877235E-38)
            if (r4 != r5) goto L2c
            goto L44
        L2c:
            int r4 = b(r0)
            if (r4 == 0) goto L37
            r5 = -16777216(0xffffffffff000000, float:-1.7014118E38)
            if (r4 == r5) goto L37
            goto L45
        L37:
            android.view.ViewParent r0 = r0.getParent()
            boolean r4 = r0 instanceof android.view.View
            if (r4 == 0) goto L42
            android.view.View r0 = (android.view.View) r0
            goto L1e
        L42:
            r0 = r1
            goto L1e
        L44:
            r4 = r2
        L45:
            if (r4 == 0) goto L48
            return r4
        L48:
            boolean r0 = r6 instanceof android.view.ViewGroup
            if (r0 != 0) goto L4d
            goto L51
        L4d:
            int r2 = a(r6, r2)
        L51:
            if (r2 == 0) goto L54
            return r2
        L54:
            android.content.res.Resources r6 = r6.getResources()
            android.content.res.Configuration r6 = r6.getConfiguration()
            int r6 = r6.uiMode
            r6 = r6 & 48
            r0 = 32
            if (r6 != r0) goto L68
            r6 = -14737633(0xffffffffff1f1f1f, float:-2.1150884E38)
            return r6
        L68:
            r6 = -1
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.fl.a(androidx.recyclerview.widget.RecyclerView):int");
    }

    public static Bitmap a(List list) {
        int height = 0;
        if (list.size() == 1) {
            return ((com.windukk.mod.hooks.commentimage.c) list.get(0)).a.copy(Bitmap.Config.ARGB_8888, false);
        }
        Iterator it = list.iterator();
        int iMax = 0;
        int height2 = 0;
        while (it.hasNext()) {
            com.windukk.mod.hooks.commentimage.c cVar = (com.windukk.mod.hooks.commentimage.c) it.next();
            if (!cVar.a.isRecycled()) {
                iMax = Math.max(iMax, cVar.a.getWidth());
                height2 += cVar.a.getHeight();
            }
        }
        if (iMax <= 0 || height2 <= 0) {
            throw new IllegalStateException(StringFogRuntime.decrypt("AQ1u6NeboU+yZr4CcZ08r0/bHaaB54jdNZCoKtmZ8rvHzPwemU0CnTrUl3FQLFVK7yCb+j/HD6u0zyKX8exaTQ==", "GEsvqCnIfdHPVM8u", "aes"));
        }
        int i = ((com.windukk.mod.hooks.commentimage.c) list.get(0)).b;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMax, height2, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawColor(i);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            com.windukk.mod.hooks.commentimage.c cVar2 = (com.windukk.mod.hooks.commentimage.c) it2.next();
            if (!cVar2.a.isRecycled()) {
                canvas.drawBitmap(cVar2.a, 0.0f, height, (Paint) null);
                height += cVar2.a.getHeight();
            }
        }
        return bitmapCreateBitmap;
    }

    public static Comment a(RecyclerView.ViewHolder viewHolder) {
        Field declaredField;
        Object obj;
        Method methodA;
        if (viewHolder == null) {
            return null;
        }
        try {
            String strDecrypt = StringFogRuntime.decrypt("AaROdPzJgSQu+KFvEK8yDEsWgCXDnOBwPQbdVaLwdJo=", "lMXoRc3zDzuLijPC", "aes");
            for (Class<?> superclass = viewHolder.getClass(); superclass != null && superclass != Object.class; superclass = superclass.getSuperclass()) {
                try {
                    declaredField = superclass.getDeclaredField(strDecrypt);
                    declaredField.setAccessible(true);
                    break;
                } catch (NoSuchFieldException e) {
                }
            }
            declaredField = null;
        } catch (Throwable th) {
        }
        if (declaredField == null || (obj = declaredField.get(viewHolder)) == null) {
            return null;
        }
        v9 v9Var = y7.a;
        Class<?> cls = obj.getClass();
        Class[] clsArr = new Class[0];
        v9Var.getClass();
        try {
            methodA = v9Var.a(cls, clsArr);
        } catch (NoSuchMethodException e2) {
            methodA = null;
        }
        if (methodA != null && methodA.getParameterCount() == 0) {
            Object objInvoke = methodA.invoke(obj, null);
            if (objInvoke instanceof Comment) {
                return (Comment) objInvoke;
            }
        }
        for (Class<?> superclass2 = obj.getClass(); superclass2 != null && superclass2 != Object.class; superclass2 = superclass2.getSuperclass()) {
            for (Field field : superclass2.getDeclaredFields()) {
                if (field.getType() == Comment.class) {
                    field.setAccessible(true);
                    Object obj2 = field.get(obj);
                    if (obj2 instanceof Comment) {
                        return (Comment) obj2;
                    }
                }
            }
        }
        return null;
    }

    public static com.windukk.mod.hooks.commentimage.a a(View view, Comment comment) {
        String cid;
        if (view != null && view.isAttachedToWindow()) {
            if (view instanceof RecyclerView) {
                RecyclerView recyclerView = (RecyclerView) view;
                for (int i = 0; i < recyclerView.getChildCount(); i++) {
                    RecyclerView.ViewHolder childViewHolder = recyclerView.getChildViewHolder(recyclerView.getChildAt(i));
                    if (childViewHolder != null) {
                        Comment commentA = a(childViewHolder);
                        if ((commentA instanceof Comment) && (commentA == comment || ((cid = comment.getCid()) != null && !cid.isEmpty() && cid.equals(commentA.getCid())))) {
                            return new com.windukk.mod.hooks.commentimage.a(recyclerView, childViewHolder);
                        }
                    }
                }
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
                    com.windukk.mod.hooks.commentimage.a aVarA = a(viewGroup.getChildAt(i2), comment);
                    if (aVarA != null) {
                        return aVarA;
                    }
                }
            }
        }
        return null;
    }

    public static com.windukk.mod.hooks.commentimage.c a(int i, View view) {
        int width = view.getWidth();
        int height = view.getHeight();
        if (width <= 0 || height <= 0) {
            throw new IllegalStateException(StringFogRuntime.decrypt("No1tarlaxyh74a4Y97UA706uZxlHwtOPCBqx2z4JuD2uiaCWp2HdQenXKyoEIdrC", "F12gkqqm7zg30HS8", "aes"));
        }
        a(view);
        ArrayList arrayList = new ArrayList(4);
        a(view, view, width, height, arrayList);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        try {
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            canvas.drawColor(i);
            view.draw(canvas);
            return new com.windukk.mod.hooks.commentimage.c(bitmapCreateBitmap, i);
        } catch (Throwable th) {
            try {
                bitmapCreateBitmap.recycle();
                throw th;
            } finally {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    com.windukk.mod.hooks.commentimage.b bVar = (com.windukk.mod.hooks.commentimage.b) arrayList.get(size);
                    Drawable drawable = bVar.b;
                    if (drawable != null) {
                        bVar.a.setBackground(drawable);
                    }
                    Drawable drawable2 = bVar.c;
                    if (drawable2 != null) {
                        bVar.a.setForeground(drawable2);
                    }
                }
            }
        }
    }

    public static String a(Comment comment) {
        String cid = comment.getCid();
        return (cid == null || cid.isEmpty()) ? StringFogRuntime.decrypt("cEoEY/LXiB/iZPltlWoLV4EkhnIPnBgHvVkMAGhFPhc=", "YFNKoTv387XFzzhc", "aes") + System.identityHashCode(comment) : dm.a("UizY0Q+DYO5A3gGOv2bNkSfsfGY4Z5FUChIlj8+Clbw=", "ixmZqHd0Hzx3thJx", "aes", new StringBuilder(), cid);
    }

    public static /* synthetic */ Thread a(Runnable runnable) {
        Thread thread = new Thread(runnable, StringFogRuntime.decrypt("DTIIseFgPqI/zY9jqfy2n1PXr3m+tDTPWwuhKzeClSzcY80dDjQur8TBUMRdvrvk", "Dv4WVR8TzEXexgKn", "aes"));
        thread.setDaemon(true);
        return thread;
    }

    public static void a(Context context, Bitmap bitmap, String str) throws IOException {
        if (Build.VERSION.SDK_INT < 29) {
            w3 w3Var = w3.a;
            String strDecrypt = StringFogRuntime.decrypt("oSHsyhANiWmoITUykqxM6AZbGJ1/uikHaND7mIHdTcs=", "vnvLAcPmi5jDeEl8", "aes");
            w3Var.getClass();
            File file = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS), dm.a("s2ZgHCo7xf8joLjNqoG4lcQWDHWXRZ/0L8I/0zW9WYg=", "btTnjpsSCM72ixx6", "aes", new StringBuilder(), strDecrypt));
            file.mkdirs();
            if (!file.isDirectory() && !file.mkdirs()) {
                throw new IllegalStateException(StringFogRuntime.decrypt("LsM9qNSKb3VDmJ0mei56Uiql7Oc+IQT62BUBql/KIs4=", "pB5UQ2nuoM88dv5I", "aes") + file);
            }
            File file2 = new File(file, str);
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                if (!bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream)) {
                    throw new IllegalStateException(StringFogRuntime.decrypt("dbozzh0Av+/UX1zLcddw1kBxY1t7Jt0QpuA+Vf6AHm94MMPnGRFJ7Z0NehBQO0Sy", "VUVc9UYWFDyLtOrV", "aes"));
                }
                fileOutputStream.close();
                MediaScannerConnection.scanFile(context, new String[]{file2.getAbsolutePath()}, new String[]{StringFogRuntime.decrypt("ztNzYAIeOSAymTXXzu8evL6bE6/4p1IhQVL8qhKTfsY=", "xcZliupMmeF2GeJz", "aes")}, null);
                return;
            } catch (Throwable th) {
                try {
                    fileOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        ContentResolver contentResolver = context.getContentResolver();
        ContentValues contentValues = new ContentValues();
        contentValues.put(StringFogRuntime.decrypt("lbnwTEc7Zmdr0YSN9LOP2FOdVY4hMRmDfv89bz44MIM=", "BU1tcKZJVreOwvWL", "aes"), str);
        contentValues.put(StringFogRuntime.decrypt("X4w9NLJi6cTyU4VO4Ckk8ZaPx4lyjGRUnDf6rMuboJU=", "4KJ479hYZLiQuBEc", "aes"), StringFogRuntime.decrypt("7FWNUERYu0JDIEp/DeDPQ/l6AIIXsbe9z9KvzOAp+fM=", "h62fOK8qUGnBnVkh", "aes"));
        contentValues.put(StringFogRuntime.decrypt("X1MX93kqajaK9Ur/LHsi8hmbdi9I8hu/9uOMNcuXvGI=", "Vy1Jswdt82ImYOmw", "aes"), w3.b());
        contentValues.put(StringFogRuntime.decrypt("xVfX/nB8BSD9532XyEjrvEYz0HsGY7Pfz/RUdItF3TE=", "BWP4CdG3g02W0veD", "aes"), (Integer) 1);
        Uri uriInsert = contentResolver.insert(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, contentValues);
        if (uriInsert == null) {
            throw new IllegalStateException(StringFogRuntime.decrypt("OauGtObDHPPitBL2DVlkf0eBnvZMQVDJYOXaWx5yDKVq0/l0KzqTZIKrz2I4+mj6", "AXPq5V9VL3H5zVgQ", "aes"));
        }
        try {
            OutputStream outputStreamOpenOutputStream = contentResolver.openOutputStream(uriInsert);
            try {
                if (outputStreamOpenOutputStream == null) {
                    throw new IllegalStateException(StringFogRuntime.decrypt("B79HrPhcbzXW5pwI9KOhhxvbElcJF3IAKsPlwz8we+Rkrre8S0u6tH2DnUnsK7JhZmx/TNAMtw34C77Floo36w==", "bk1yMauOxfx67D3l", "aes"));
                }
                if (!bitmap.compress(Bitmap.CompressFormat.PNG, 100, outputStreamOpenOutputStream)) {
                    throw new IllegalStateException(StringFogRuntime.decrypt("NrC+vslGKxQRXjoHNXIQR/Wg36isaJoxnRiekm7uHccxMMj9tMqBpKiLLicT93Sn", "3O29UHMPqPbUaVjt", "aes"));
                }
                outputStreamOpenOutputStream.close();
                contentValues.clear();
                contentValues.put(StringFogRuntime.decrypt("UoPKIV25lZflCAoJ1Du8KdoVJnv7OjLtp4MvuLOgRTI=", "dQfJk2LaLSRGa9n6", "aes"), (Integer) 0);
                contentResolver.update(uriInsert, contentValues, null, null);
            } finally {
            }
        } catch (Throwable th3) {
            contentResolver.delete(uriInsert, null, null);
            throw th3;
        }
    }

    public static void a(final Context context, List list, String str) {
        if (list == null || list.isEmpty()) {
            b(context, k7.a(StringFogRuntime.decrypt("KgvbQzJA882FvN2RpGjCa2L7NI/EmiAsRdZrb/esJhmgKdBR4bXtEmVQ9vCOC1tT", "BBQhZBMM12nOVIzp", "aes"), StringFogRuntime.decrypt("X3BmH8fjl/MlgQ6BAOv92bNcqNxlPypnVfKm6mqIb2pprzKhR0eziZOUOfnfT66jlw5J+GuvZtaR6j2nc0UwyX0/EtyWXMg8034lt/Wy5QY=", "TbpaPw4lVl3FSERr", "aes")));
            return;
        }
        final ArrayList arrayList = new ArrayList(list);
        final int size = arrayList.size();
        if (str == null || !str.matches(StringFogRuntime.decrypt("e9rawBIK9hV02yz/gFqa7/RsbaV7lGwksMj2eQQAFXE=", "JyaAOroSBRkDC0ag", "aes"))) {
            str = String.valueOf(System.currentTimeMillis());
        }
        final String strA = size > 1 ? ks.a("tlTRPlN1izpZWtFkaOz4TUc/vmUL4aPtX96v+yeWWG8=", "aPXJJWknqu0P9efn", "aes", qp.a("+2JkXDAB0iNU3bxIaTxA0re7sSJVasxPxGdHIo8bZtEy7vltg3PdDOYah3AE8bIw", "GpdMgK0hwqS8zWGB", "aes", new StringBuilder(), str).append("_").append(size)) : ks.a("/99SxAEpmsF/lTLQwEjHzLq4Vcyg1tvBp20Z2qtRRqY=", "pyQakiALhIw75i4V", "aes", qp.a("NSk5T23cYysIvd5KxLhQr7QrmCfN+PBzaFWwbTmMIhw=", "2AW6EXEGibmEgI7h", "aes", new StringBuilder(), str));
        a.execute(new Runnable() { // from class: Z.fl$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                fl.a(arrayList, context, strA, size);
            }
        });
    }

    public static void a(Drawable drawable) {
        if (drawable instanceof RippleDrawable) {
            drawable.setVisible(false, false);
            drawable.setVisible(true, false);
        } else if (!(drawable instanceof LayerDrawable)) {
            if (drawable instanceof DrawableWrapper) {
                a(((DrawableWrapper) drawable).getDrawable());
            }
        } else {
            LayerDrawable layerDrawable = (LayerDrawable) drawable;
            for (int i = 0; i < layerDrawable.getNumberOfLayers(); i++) {
                a(layerDrawable.getDrawable(i));
            }
        }
    }

    public static void a(View view) {
        if (view == null) {
            return;
        }
        if (view.isPressed()) {
            view.setPressed(false);
        }
        if (view.isHovered()) {
            view.setHovered(false);
        }
        view.jumpDrawablesToCurrentState();
        a(view.getBackground());
        a(view.getForeground());
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                a(viewGroup.getChildAt(i));
            }
        }
    }

    public static void a(View view, View view2, int i, int i2, ArrayList arrayList) {
        if (view2 == view || ((view2 instanceof ViewGroup) && view2.getWidth() >= i * 0.9f && view2.getHeight() >= i2 * 0.45f)) {
            Drawable background = view2.getBackground();
            Drawable foreground = view2.getForeground();
            if (background != null || foreground != null) {
                arrayList.add(new com.windukk.mod.hooks.commentimage.b(view2, background, foreground));
                if (background != null) {
                    view2.setBackground(null);
                }
                if (foreground != null) {
                    view2.setForeground(null);
                }
            }
            if (view2 instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view2;
                for (int i3 = 0; i3 < viewGroup.getChildCount(); i3++) {
                    a(view, viewGroup.getChildAt(i3), i, i2, arrayList);
                }
            }
        }
    }

    public static void a(List list, Context context, String str, int i) {
        Bitmap bitmapA;
        try {
            bitmapA = a(list);
            try {
                a(context, bitmapA, str);
                if (i == 1) {
                    b(context, k7.a(StringFogRuntime.decrypt("OrXjSnUJSGNWIqfIDwhoSZyIejrOavg7A29EoE9nBKzQJNDT7RunaxiR+iXuFW1t", "2Hb9uaILfxJdK1Rj", "aes"), StringFogRuntime.decrypt("5UsTtJ9Jloi9SJUsTj8H9Z6f3Cjj0907GZrk5pGjgP1ffn8kcljBfhVnuh2wrvrnaGZnQHVWMc60RiCS8isG9Av93QXgNIe+guAqLsnKugc=", "plQW37aUnvyO7OqZ", "aes")));
                } else {
                    b(context, String.format(Locale.getDefault(), k7.a(StringFogRuntime.decrypt("nO1hEU7jInPj+HylFdKmDinevhdoRsI5b7Pw8Wy/vMSfSHulBkHGvJT4j7hTb+9G", "aM9XQQztHTQEbfJv", "aes"), StringFogRuntime.decrypt("rj6CELtBCbdyikInJjzwB6QHBm5crrHXDbZqinwaA3PrblBhb5z7g27P3iqmLUzDw7RuW8z1VRwrDR1o3CmNRw==", "tcjJ0vpseL01eTe2", "aes")), Integer.valueOf(i)));
                }
                if (!bitmapA.isRecycled()) {
                    bitmapA.recycle();
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((com.windukk.mod.hooks.commentimage.c) it.next()).a();
                }
            } catch (Throwable th) {
                th = th;
                try {
                    String strDecrypt = StringFogRuntime.decrypt("imh91n9JSjIELb5t4yD+NoyDfkLazUW7VnfAosooLlrOT+yj/KiyVyZskgYGqgZG", "A0S8hKjaMB2oj4yT", "aes");
                    Object obj = g7.a;
                    g7.a(6, String.valueOf(strDecrypt), th);
                    b(context, k7.a(StringFogRuntime.decrypt("y7y3D47yE31zHpQuz+MoRoTptvfNg0ON2dijkav/xZBNjFxntOEHQK+Jw0dneQ/J", "uXnhQwpHRRG8JTuD", "aes"), StringFogRuntime.decrypt("m0lEuOAJ7iVB49kAyGqf9p2voO4koQa+IangiydDu7SKPi/AxU6cZN0WZQpJwtkI2zsrDd6W3pwWHMhROC7Z0uu/CLiCJnVDNJT87Br35is=", "3fscZ7BRrJCNpZWk", "aes")));
                } finally {
                    if (bitmapA != null && !bitmapA.isRecycled()) {
                        bitmapA.recycle();
                    }
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        ((com.windukk.mod.hooks.commentimage.c) it2.next()).a();
                    }
                }
            }
        } catch (Throwable th2) {
            th = th2;
            bitmapA = null;
        }
    }

    public static int b(View view) {
        Drawable background = view.getBackground();
        if (background == null) {
            return 0;
        }
        int iA = a(background, view.getDrawableState());
        if (iA != 0) {
            return iA;
        }
        int width = view.getWidth();
        int height = view.getHeight();
        if (width > 0 && height > 0) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
            try {
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                canvas.translate(-(width / 2.0f), -(height / 2.0f));
                Rect rectCopyBounds = background.copyBounds();
                boolean zIsEmpty = rectCopyBounds.isEmpty();
                if (zIsEmpty) {
                    background.setBounds(0, 0, width, height);
                }
                background.draw(canvas);
                if (zIsEmpty) {
                    background.setBounds(rectCopyBounds);
                }
                int pixel = bitmapCreateBitmap.getPixel(0, 0);
                int i = Color.alpha(pixel) >= 240 ? pixel | (-16777216) : 0;
                bitmapCreateBitmap.recycle();
                return i;
            } catch (Throwable th) {
                bitmapCreateBitmap.recycle();
            }
        }
        return 0;
    }

    public static void b(final Context context, final String str) {
        new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: Z.fl$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                Toast.makeText(context, str, 0).show();
            }
        });
    }
}
