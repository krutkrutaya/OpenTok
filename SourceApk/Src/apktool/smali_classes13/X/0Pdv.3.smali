.class public final LX/0Pdv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Landroid/graphics/Typeface;FFZ)LX/1WB1;
    .locals 4

    const/high16 v3, 0x43310000    # 177.0f

    sub-float v1, v3, p2

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {p1, p3, p4}, LX/1WAx;->LIZJ(Landroid/graphics/Typeface;FZ)Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {p0, v2, v1, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, p2

    cmpl-float v0, v1, v3

    if-gtz v0, :cond_2

    move v3, v1

    :cond_2
    new-instance v0, LX/1WB1;

    invoke-direct {v0, v3, v2, p0}, LX/1WB1;-><init>(FLandroid/text/TextPaint;Ljava/lang/String;)V

    return-object v0
.end method

.method public static LIZIZ()Landroid/graphics/Typeface;
    .locals 9

    const/4 v0, 0x0

    const/16 v1, 0x384

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/high16 v5, -0x3f400000    # -6.0f

    const/16 v6, 0x82

    const/16 v8, 0x91

    move-object v7, v4

    invoke-static/range {v0 .. v8}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1J7m;->LIZLLL()Landroid/graphics/Typeface;

    move-result-object v0

    :cond_0
    return-object v0
.end method
