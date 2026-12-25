.class public final LX/0yX9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:[B

.field public final synthetic LLJJJ:LX/0yZP;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;II[BLX/0yXB;LX/0yZP;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;II[B",
            "LX/0yXB;",
            "LX/0yZP;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0yX9;->LL:Lkotlin/jvm/functions/Function0;

    iput p2, p0, LX/0yX9;->LLJJIJI:I

    iput p3, p0, LX/0yX9;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0yX9;->LLJJIJIL:[B

    iput-object p6, p0, LX/0yX9;->LLJJJ:LX/0yZP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    const-string v11, "LivePhotoSingleEditorRenderedT0Extractor@dcf9.extractInternal$result$1$1$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0yX9;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    :goto_0
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget v10, p0, LX/0yX9;->LLJJIJI:I

    int-to-long v4, v10

    iget v9, p0, LX/0yX9;->LLJJIJIIJIL:I

    int-to-long v0, v9

    mul-long/2addr v4, v0

    const-wide/16 v0, 0x4

    mul-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_8

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v4, v1

    if-gtz v0, :cond_8

    iget-object v8, p0, LX/0yX9;->LLJJIJIL:[B

    array-length v0, v8

    int-to-long v1, v0

    cmp-long v0, v1, v4

    if-ltz v0, :cond_8

    iget-object v7, p0, LX/0yX9;->LL:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0yX9;->LLJJJ:LX/0yZP;

    const/4 v6, 0x0

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v9, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_2

    long-to-int v0, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v8, v3, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    :cond_2
    if-eqz v2, :cond_5

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0, v2, v1}, LX/0yb4;->LJJIJLIJ(Landroid/graphics/Bitmap;LX/0yZP;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    if-eqz v3, :cond_4

    sget-object v0, LX/0ybH;->LIZ:LX/0ybH;

    invoke-virtual {v0, v2, v1}, LX/0ybH;->LJIL(Landroid/graphics/Bitmap;LX/0yZP;)V

    sget-object v0, LX/0ybb;->LIZ:Ljava/lang/Object;

    iget-object v0, v1, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0ybb;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_5
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v6

    :goto_2
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    move-object v6, v2

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v6}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_0
.end method
