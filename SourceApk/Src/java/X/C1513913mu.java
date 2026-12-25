package X;

import android.content.Context;
import com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13mu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1513913mu {
    public static final /* synthetic */ int LIZ = 0;

    public static Integer[] LIZ(SparkPopupSchemaParam sparkPopupSchemaParam, Context context) {
        int marginTop;
        boolean z;
        int marginBottom;
        int marginLeft;
        boolean z2;
        int marginRight;
        int marginStart;
        int marginEnd;
        if (sparkPopupSchemaParam.getMarginTop() > 0) {
            marginTop = sparkPopupSchemaParam.getMarginTop();
            z = true;
        } else {
            marginTop = 0;
            z = false;
        }
        if (sparkPopupSchemaParam.getMarginBottom() > 0) {
            marginBottom = sparkPopupSchemaParam.getMarginBottom();
            z = true;
        } else {
            marginBottom = 0;
        }
        if (sparkPopupSchemaParam.getMarginLeft() > 0) {
            marginLeft = sparkPopupSchemaParam.getMarginLeft();
            z2 = true;
        } else {
            marginLeft = 0;
            z2 = false;
        }
        if (sparkPopupSchemaParam.getMarginRight() > 0) {
            marginRight = sparkPopupSchemaParam.getMarginRight();
            z2 = true;
        } else {
            marginRight = 0;
        }
        boolean zLIZIZ = LIZIZ(context);
        if (sparkPopupSchemaParam.getMarginStart() > 0) {
            marginStart = sparkPopupSchemaParam.getMarginStart();
            z2 = true;
        } else {
            marginStart = 0;
        }
        if (sparkPopupSchemaParam.getMarginEnd() <= 0) {
            marginEnd = 0;
            if (!z2) {
                if (z) {
                    if (!Intrinsics.LJI(sparkPopupSchemaParam.getGravity(), "bottom")) {
                        marginBottom = 0;
                    }
                }
                return new Integer[]{Integer.valueOf(marginLeft), Integer.valueOf(marginTop), Integer.valueOf(marginRight), Integer.valueOf(marginBottom), Integer.valueOf(marginStart), Integer.valueOf(marginEnd)};
            }
            marginTop = 0;
            marginLeft = 0;
            marginRight = 0;
            return new Integer[]{Integer.valueOf(marginLeft), Integer.valueOf(marginTop), Integer.valueOf(marginRight), Integer.valueOf(marginBottom), Integer.valueOf(marginStart), Integer.valueOf(marginEnd)};
        }
        marginEnd = sparkPopupSchemaParam.getMarginEnd();
        if (!z) {
            if (Intrinsics.LJI(sparkPopupSchemaParam.getGravity(), "left") || ((Intrinsics.LJI(sparkPopupSchemaParam.getGravity(), "start") && !zLIZIZ) || (Intrinsics.LJI(sparkPopupSchemaParam.getGravity(), "end") && zLIZIZ))) {
                marginTop = 0;
                marginBottom = 0;
                marginRight = 0;
            } else {
                if (Intrinsics.LJI(sparkPopupSchemaParam.getGravity(), "right") || Intrinsics.LJI(sparkPopupSchemaParam.getGravity(), "start") || Intrinsics.LJI(sparkPopupSchemaParam.getGravity(), "end")) {
                    marginTop = 0;
                    marginBottom = 0;
                    marginLeft = 0;
                }
                marginBottom = 0;
                marginTop = 0;
                marginLeft = 0;
                marginRight = 0;
            }
        }
        return new Integer[]{Integer.valueOf(marginLeft), Integer.valueOf(marginTop), Integer.valueOf(marginRight), Integer.valueOf(marginBottom), Integer.valueOf(marginStart), Integer.valueOf(marginEnd)};
    }

    public static boolean LIZIZ(Context context) {
        return context.getResources().getConfiguration().getLayoutDirection() == 1;
    }
}
