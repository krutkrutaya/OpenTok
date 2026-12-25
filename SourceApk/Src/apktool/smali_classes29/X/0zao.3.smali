.class public final LX/0zao;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1L7J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(ILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;
    .locals 2

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const v1, 0x7f0109f0

    :cond_0
    const v0, 0x7f061fab

    :goto_0
    invoke-static {v1, v0, p1}, LX/0zao;->LIZIZ(IILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0

    :cond_1
    const v1, 0x7f0109ef

    if-eq p0, v0, :cond_0

    const v0, 0x7f061fc6

    goto :goto_0
.end method

.method public static LIZIZ(IILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;
    .locals 2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput p0, v1, LX/05Dm;->LIZ:I

    invoke-static {p1, p2}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v1, p2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(ILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const p0, 0x7f010d16

    const v0, 0x7f061fc6

    invoke-static {p0, v0, p1}, LX/0zao;->LIZIZ(IILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0

    :cond_0
    const p0, 0x7f010d17

    const v0, 0x7f061fab

    invoke-static {p0, v0, p1}, LX/0zao;->LIZIZ(IILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, LX/05Dm;

    invoke-direct {p0}, LX/05Dm;-><init>()V

    const v0, 0x7f010663

    iput v0, p0, LX/05Dm;->LIZ:I

    invoke-virtual {p0, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance p0, LX/05Dm;

    invoke-direct {p0}, LX/05Dm;-><init>()V

    const v0, 0x7f010664

    iput v0, p0, LX/05Dm;->LIZ:I

    invoke-virtual {p0, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(ILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;
    .locals 3

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    if-eq p0, v2, :cond_0

    const v1, 0x7f010c6d

    if-eq p0, v0, :cond_3

    if-eq p0, v2, :cond_1

    const v0, 0x7f061fc6

    :goto_0
    invoke-static {v1, v0, p1}, LX/0zao;->LIZIZ(IILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0

    :cond_0
    const v1, 0x7f010c6c

    :cond_1
    const v0, 0x7f061fab

    goto :goto_0

    :cond_2
    const v1, 0x7f010c6e

    :cond_3
    const v0, 0x7f061fe0

    goto :goto_0
.end method

.method public static LJ(ILX/1L6T;)Z
    .locals 3

    sget-object v1, LX/1L6U;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    if-nez p0, :cond_3

    return v1

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    if-nez p0, :cond_3

    return v1

    :cond_2
    if-nez p0, :cond_3

    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public static LJFF(Ljava/lang/Integer;)I
    .locals 2

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const/4 v0, 0x4

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    const/4 v0, 0x3

    return v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
