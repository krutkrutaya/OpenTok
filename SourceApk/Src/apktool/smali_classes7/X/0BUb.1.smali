.class public final LX/0BUb;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(IIJ)V
    .locals 1

    iput p1, p0, LX/0BUb;->LL:I

    iput p2, p0, LX/0BUb;->LLJJIJI:I

    iput-wide p3, p0, LX/0BUb;->LLJJIJIIJIL:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BUb;->LLJJIJIL:Z

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 8

    iget v1, p0, LX/0BUb;->LL:I

    iget v2, p0, LX/0BUb;->LLJJIJI:I

    iget-wide v6, p0, LX/0BUb;->LLJJIJIIJIL:J

    iget-boolean v3, p0, LX/0BUb;->LLJJIJIL:Z

    add-int/lit8 v0, v2, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/0CK2;

    invoke-direct/range {v1 .. v7}, LX/0CK2;-><init>(IZJJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 8

    iget v1, p0, LX/0BUb;->LL:I

    iget v2, p0, LX/0BUb;->LLJJIJI:I

    iget-wide v6, p0, LX/0BUb;->LLJJIJIIJIL:J

    iget-boolean v3, p0, LX/0BUb;->LLJJIJIL:Z

    add-int/lit8 v0, v2, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/0CK2;

    invoke-direct/range {v1 .. v7}, LX/0CK2;-><init>(IZJJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
