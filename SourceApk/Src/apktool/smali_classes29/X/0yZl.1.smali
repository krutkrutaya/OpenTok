.class public final LX/0yZl;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/graphics/Bitmap$Config;

.field public final synthetic LLJJJ:LX/010M;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IILandroid/graphics/Bitmap$Config;LX/010M;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Landroid/graphics/Bitmap$Config;",
            "LX/010M;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yZl;->LL:Ljava/lang/String;

    iput p2, p0, LX/0yZl;->LLJJIJI:I

    iput p3, p0, LX/0yZl;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0yZl;->LLJJIJIL:Landroid/graphics/Bitmap$Config;

    iput-object p5, p0, LX/0yZl;->LLJJJ:LX/010M;

    iput-object p6, p0, LX/0yZl;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    const-string v4, "ImageModeExtKt@da1.getBitmapWithSizeLimit$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0yZl;->LL:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, ".raw"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0yZl;->LL:Ljava/lang/String;

    iget v1, p0, LX/0yZl;->LLJJIJI:I

    iget v0, p0, LX/0yZl;->LLJJIJIIJIL:I

    invoke-static {v2, v1, v0}, LX/0oaO;->LIZIZ(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0yZl;->LLJJJ:LX/010M;

    iget-object v1, p0, LX/0yZl;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/010M;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0yZl;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0brk;->LJ(Ljava/lang/String;)I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_3

    iget v3, p0, LX/0yZl;->LLJJIJI:I

    iget v2, p0, LX/0yZl;->LLJJIJIIJIL:I

    :goto_2
    iget-object v1, p0, LX/0yZl;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0yZl;->LLJJIJIL:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v2, v0}, LX/0brk;->LIZLLL(Ljava/lang/String;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :cond_3
    iget v3, p0, LX/0yZl;->LLJJIJIIJIL:I

    iget v2, p0, LX/0yZl;->LLJJIJI:I

    goto :goto_2
.end method
