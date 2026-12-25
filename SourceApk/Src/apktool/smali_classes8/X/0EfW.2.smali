.class public final LX/0EfW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0DXw;


# direct methods
.method public constructor <init>(LX/0DXw;)V
    .locals 0

    iput-object p1, p0, LX/0EfW;->LL:LX/0DXw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/1Aig;

    iget-object v8, p0, LX/0EfW;->LL:LX/0DXw;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    :try_start_0
    iget-object v7, p1, LX/1Aig;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/BigThumb;

    if-eqz v7, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-boolean v0, v8, LX/0DXw;->LJFF:Z

    if-eqz v0, :cond_3

    iget v9, p1, LX/1Aig;->LIZJ:F

    iget-wide v3, v7, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->interval:D

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    const/4 v10, 0x1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-ltz v0, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v5, v1

    if-lez v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    if-eqz v10, :cond_2

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_2

    float-to-double v1, v9

    div-double/2addr v1, v3

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v13

    :goto_1
    if-eqz v0, :cond_7

    goto :goto_2

    :cond_3
    move-object v12, v13

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_3
    iget v0, p1, LX/1Aig;->LIZJ:F

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_4
    int-to-long v0, v3

    iget-wide v2, v7, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgXLen:J

    div-long v9, v0, v2

    rem-long/2addr v0, v2

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iget-wide v4, v7, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgYSize:J

    mul-long/2addr v9, v4

    long-to-int v11, v9

    iput v11, v6, Landroid/graphics/Rect;->top:I

    iget-wide v2, v7, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgXSize:J

    mul-long/2addr v0, v2

    long-to-int v9, v0

    iput v9, v6, Landroid/graphics/Rect;->left:I

    int-to-long v0, v11

    add-long/2addr v0, v4

    long-to-int v4, v0

    iput v4, v6, Landroid/graphics/Rect;->bottom:I

    int-to-long v0, v9

    add-long/2addr v0, v2

    long-to-int v2, v0

    iput v2, v6, Landroid/graphics/Rect;->right:I

    iget v2, p1, LX/1Aig;->LIZIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v8, LX/0DXw;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/thumbs/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgUris:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0DXw;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/02xh;

    invoke-direct {v0, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/1Aif;

    invoke-direct {v0, v8, p1}, LX/1Aif;-><init>(LX/0DXw;LX/1Aig;)V

    invoke-static {v0}, LX/04UX;->LJ(Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_4
    float-to-int v3, v0

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->interval:D

    double-to-int v0, v1

    div-int/2addr v3, v0

    goto :goto_4

    :cond_5
    if-eqz v12, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, v13

    goto :goto_6

    :goto_5
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgUrls:Ljava/util/List;

    iget v0, p1, LX/1Aig;->LIZIZ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v0, LX/0nDz;

    invoke-direct {v0, v1, v2}, LX/0nDz;-><init>(Ljava/lang/String;I)V

    :goto_6
    invoke-virtual {v8, v3, v6, v0}, LX/0DXw;->LIZLLL(Ljava/lang/String;Landroid/graphics/Rect;LX/0nDz;)Landroid/graphics/Bitmap;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    :goto_7
    if-nez v13, :cond_8

    sget-object v13, LX/1SPE;->LL:LX/1SPE;

    :cond_8
    return-object v13
.end method
