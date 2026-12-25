.class public final LX/0yWO;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0yZe;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Landroid/graphics/Bitmap$Config;

.field public final synthetic LLJJJJJIL:LX/010M;


# direct methods
.method public constructor <init>(ZLX/0yZe;Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap$Config;LX/010M;)V
    .locals 0

    iput-boolean p1, p0, LX/0yWO;->LL:Z

    iput-object p2, p0, LX/0yWO;->LLJJIJI:LX/0yZe;

    iput-object p3, p0, LX/0yWO;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0yWO;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/0yWO;->LLJJJ:I

    iput p6, p0, LX/0yWO;->LLJJJIL:I

    iput-object p7, p0, LX/0yWO;->LLJJJJ:Landroid/graphics/Bitmap$Config;

    iput-object p8, p0, LX/0yWO;->LLJJJJJIL:LX/010M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    const-string v12, "ImageViewManager@63e.loadLivePhotoInterimPlaceholder$task$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0yWO;->LL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v11, p0, LX/0yWO;->LLJJIJI:LX/0yZe;

    iget-object v10, p0, LX/0yWO;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0yWO;->LLJJIJIL:Ljava/lang/String;

    iget v7, p0, LX/0yWO;->LLJJJ:I

    iget v6, p0, LX/0yWO;->LLJJJIL:I

    iget-object v3, p0, LX/0yWO;->LLJJJJ:Landroid/graphics/Bitmap$Config;

    iget-object v2, p0, LX/0yWO;->LLJJJJJIL:LX/010M;

    iget-object v9, v11, LX/0yZe;->LJJLIIIIJ:LX/0yZm;

    new-instance v5, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0xb1

    invoke-direct {v5, v11, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0yZe;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0xf6

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yZe;I)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v2, v7, v6, v3, v10}, LX/0yZm;->LIZIZ(LX/010M;IILandroid/graphics/Bitmap$Config;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v5, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v4

    :goto_0
    if-nez v5, :cond_2

    invoke-virtual {v2}, LX/010M;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;->invoke()Ljava/lang/Object;

    invoke-static {v2, v7, v6, v3, v8}, LX/0yZm;->LIZIZ(LX/010M;IILandroid/graphics/Bitmap$Config;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0yWO;->LLJJIJI:LX/0yZe;

    iget-object v7, v0, LX/0yZe;->LJJLIIIIJ:LX/0yZm;

    iget-object v6, p0, LX/0yWO;->LLJJIJIIJIL:Ljava/lang/String;

    iget v5, p0, LX/0yWO;->LLJJJ:I

    iget v3, p0, LX/0yWO;->LLJJJIL:I

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    iget-object v1, p0, LX/0yWO;->LLJJJJ:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x10b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Landroid/graphics/Bitmap$Config;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v6, v2}, LX/0yZm;->LIZ(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_2
    :goto_2
    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0yWO;->LLJJJJJIL:LX/010M;

    iget-object v3, p0, LX/0yWO;->LLJJIJI:LX/0yZe;

    iget v1, p0, LX/0yWO;->LLJJJ:I

    iget v2, p0, LX/0yWO;->LLJJJIL:I

    invoke-virtual {v0}, LX/010M;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v5}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_3
    :goto_3
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v5, v1, v0}, LX/0yZe;->LJJLIL(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eq v4, v5, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v5}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    goto :goto_3
.end method
