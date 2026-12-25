.class public final synthetic LX/0zMx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/cover/VEVideoCoverGeneratorImpl;

.field public final synthetic LLJJIJI:LX/0zMw;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LLJJIJIL:[I

.field public final synthetic LLJJJ:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJIL:J


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/cover/VEVideoCoverGeneratorImpl;LX/0zMw;Ljava/util/concurrent/atomic/AtomicInteger;[ILandroid/graphics/Bitmap;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zMx;->LL:Lcom/ss/android/ugc/aweme/shortvideo/cover/VEVideoCoverGeneratorImpl;

    iput-object p2, p0, LX/0zMx;->LLJJIJI:LX/0zMw;

    iput-object p3, p0, LX/0zMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, LX/0zMx;->LLJJIJIL:[I

    iput-object p5, p0, LX/0zMx;->LLJJJ:Landroid/graphics/Bitmap;

    iput-wide p6, p0, LX/0zMx;->LLJJJIL:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-object v9, p0, LX/0zMx;->LL:Lcom/ss/android/ugc/aweme/shortvideo/cover/VEVideoCoverGeneratorImpl;

    iget-object v8, p0, LX/0zMx;->LLJJIJI:LX/0zMw;

    iget-object v7, p0, LX/0zMx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v6, p0, LX/0zMx;->LLJJIJIL:[I

    iget-object v2, p0, LX/0zMx;->LLJJJ:Landroid/graphics/Bitmap;

    iget-wide v3, p0, LX/0zMx;->LLJJJIL:J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "VEVideoCoverGeneratorImpl@1c4d.lambda$generateBitmaps$1$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    aget v0, v6, v0

    invoke-interface {v8, v1, v0, v2}, LX/0zMw;->LIZ(IILandroid/graphics/Bitmap;)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/shortvideo/cover/VEVideoCoverGeneratorImpl;->LLJJJJ:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
