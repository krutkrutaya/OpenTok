package X;

import android.content.Context;
import android.database.Cursor;
import android.graphics.BitmapFactory;
import android.graphics.Point;
import android.net.Uri;
import android.text.TextUtils;
import android.view.WindowManager;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.Locale;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.screenshot.ScreenShotEventDispatcher$handleMediaContentChange$1", f = "ScreenShotEventDispatcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0biR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176070biR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Uri LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176070biR(Context context, Uri uri, Long l, 03z4<? super C176070biR> r5) {
        super(2, r5);
        this.LL = context;
        this.LLJJIJI = uri;
        this.LLJJIJIIJIL = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C176070biR(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Point point;
        Pair pair;
        02xm.LIZ("ScreenShotEventDispatcher@c22a.handleMediaContentChange$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Context context = this.LL;
        if (context == null) {
            0UOF.LIZ("context is null");
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ScreenShotEventDispatcher@c22a.handleMediaContentChange$1");
            return unit;
        }
        if (0Bod.LIZJ == null) {
            try {
                point = new Point();
                try {
                    03Ir.LLILII((WindowManager) 00fM.B2(context, "window"), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmrcZrL0iHICKT0MS8H9JZZ5eOteBlqNBR0qnoPF1yPs89yDG6pW0YlEa8mBUmRbasQsYrbEWTmFcKKeUVkwZEgbcHBHjaDAvVmmPje9ZnurNojuE0zDqouavD1lQ9cBTUNg9OKYC+iY+w=", (String[]) null)).getRealSize(point);
                } catch (Exception unused) {
                }
            } catch (Exception unused2) {
                point = null;
            }
            0Bod.LIZJ = point;
        }
        03KJ r3 = new 03KJ();
        try {
            r3.element = 0Bod.LIZ(this.LLJJIJI, this.LL);
        } catch (Exception unused3) {
        }
        Object obj2 = r3.element;
        if (obj2 == null || !((Cursor) obj2).moveToFirst()) {
            0UOF.LIZ("cannot move to first");
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ScreenShotEventDispatcher@c22a.handleMediaContentChange$1");
            return unit2;
        }
        Object obj3 = r3.element;
        Long l = this.LLJJIJIIJIL;
        Cursor cursor = (Cursor) obj3;
        int columnIndex = cursor.getColumnIndex("_data");
        int columnIndex2 = cursor.getColumnIndex("date_added");
        int columnIndex3 = cursor.getColumnIndex("width");
        int columnIndex4 = cursor.getColumnIndex("height");
        0Bod r0 = 0Bod.LIZ;
        String string = ((Cursor) r3.element).getString(columnIndex);
        if (string == null) {
            string = "";
        }
        if (TextUtils.isEmpty(string)) {
            0UOF.LIZ("error: path");
        } else {
            String lowerCase = string.toLowerCase(Locale.getDefault());
            String[] strArr = 0Bod.LJIIIIZZ;
            int length = strArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                if (c0.LJJIJIIJI(lowerCase, strArr[i], false)) {
                    0Bod r15 = 0Bod.LIZ;
                    long j = ((Cursor) r3.element).getLong(columnIndex2);
                    long j2 = LSPassThroughRecordSizeConfig.DEFAULT;
                    Long lLJFF = 07Hl.LJFF(j * j2);
                    if (lLJFF == null || l == null || lLJFF.longValue() / j2 < l.longValue() / j2 || System.currentTimeMillis() - lLJFF.longValue() > 10000) {
                        02zH r02 = 0UOF.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("error: time doesn't match\n  dateAdded: ");
                        sbLIZ.append(lLJFF);
                        sbLIZ.append(" \n  startListenTime: ");
                        sbLIZ.append(l);
                        sbLIZ.append(" \n");
                        0UOF.LIZ(02y4.LIZIZ(sbLIZ));
                    } else {
                        Cursor cursor2 = (Cursor) r3.element;
                        if (columnIndex3 < 0 || columnIndex4 < 0) {
                            BitmapFactory.Options options = new BitmapFactory.Options();
                            options.inJustDecodeBounds = true;
                            BitmapFactory.decodeFile(string, options);
                            Point point2 = new Point(options.outWidth, options.outHeight);
                            pair = new Pair(Integer.valueOf(point2.x), Integer.valueOf(point2.y));
                        } else {
                            pair = new Pair(Integer.valueOf(cursor2.getInt(columnIndex3)), Integer.valueOf(cursor2.getInt(columnIndex4)));
                        }
                        int iIntValue = ((Number) pair.getFirst()).intValue();
                        int iIntValue2 = ((Number) pair.getSecond()).intValue();
                        Integer numLJ = 07Hl.LJ(iIntValue);
                        Integer numLJ2 = 07Hl.LJ(iIntValue2);
                        Point point3 = 0Bod.LIZJ;
                        if (point3 != null && numLJ != null && numLJ2 != null) {
                            if ((numLJ.intValue() > point3.x || numLJ2.intValue() > point3.y) && (numLJ2.intValue() > point3.x || numLJ.intValue() > point3.y)) {
                                0UOF.LIZ("error: size");
                            } else {
                                synchronized (r15) {
                                    03MN r03 = 03M1.LIZ;
                                    040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0VCp(string, (03z4) null), 3);
                                }
                            }
                        }
                    }
                } else {
                    i++;
                }
            }
        }
        if (!((Cursor) r3.element).isClosed()) {
            ((Cursor) r3.element).close();
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("ScreenShotEventDispatcher@c22a.handleMediaContentChange$1");
        return unit3;
    }
}
