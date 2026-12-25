.class public final LX/0w9e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(II)LX/0w9w;
    .locals 4

    if-lez p0, :cond_3

    if-lez p1, :cond_3

    int-to-float v3, p0

    int-to-float v0, p1

    div-float v2, v3, v0

    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    sget-object v2, LX/0w9j;->LIZ:LX/0w9j;

    return-object v2

    :cond_0
    const v1, 0x3fe38e39

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_2

    new-instance v2, LX/0w9t;

    div-float/2addr v3, v1

    float-to-int v1, v3

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-direct {v2, p0, v1}, LX/0w9t;-><init>(II)V

    return-object v2

    :cond_2
    new-instance v2, LX/0w9t;

    invoke-direct {v2, p0, p1}, LX/0w9t;-><init>(II)V

    return-object v2

    :cond_3
    sget-object v0, LX/0w9j;->LIZ:LX/0w9j;

    return-object v0
.end method
