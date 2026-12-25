.class public final LX/1FEI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ZZZLjava/lang/Float;F)LX/1FEJ;
    .locals 0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    new-instance p2, LX/1FEH;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 p0, 0x0

    cmpl-float p0, p4, p0

    if-lez p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p4, p0

    if-gtz p0, :cond_0

    const/high16 p0, 0x42c80000    # 100.0f

    mul-float/2addr p4, p0

    :cond_0
    cmpl-float p0, p1, p4

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    :goto_0
    invoke-direct {p2, p0}, LX/1FEH;-><init>(Z)V

    return-object p2

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    sget-object p0, LX/1FEK;->LIZ:LX/1FEK;

    return-object p0
.end method
