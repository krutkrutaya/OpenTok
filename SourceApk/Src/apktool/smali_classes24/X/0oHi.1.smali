.class public final LX/0oHi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0oHv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;ILX/0oMM;)LX/0oHv;
    .locals 5

    sget-object v1, LX/0oHj;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    new-array v4, v1, [I

    fill-array-data v4, :array_0

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    array-length v0, v4

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget v0, v4, v1

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    move v0, p1

    goto :goto_2

    :cond_1
    new-array v4, v1, [I

    fill-array-data v4, :array_1

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v1

    new-instance v0, LX/0oHv;

    invoke-direct {v0, v1}, LX/0oHv;-><init>([I)V

    return-object v0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :array_0
    .array-data 4
        0x7f060040
        0x7f060041
        0x7f060042
        0x7f060043
    .end array-data

    :array_1
    .array-data 4
        0x7f06003b
        0x7f06003c
        0x7f06003d
        0x7f06003e
    .end array-data
.end method
