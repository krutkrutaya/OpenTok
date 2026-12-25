.class public final LX/1bAV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0Cmf;


# direct methods
.method public constructor <init>(LX/0Cmf;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1bAV;->LLJJIJIIJIL:LX/0Cmf;

    iput-object p2, p0, LX/1bAV;->LL:Ljava/lang/String;

    iput p3, p0, LX/1bAV;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    const-string v5, "OutreachRecordDao_Impl@9b4d.deleteOldestByOutreachType$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1bAV;->LLJJIJIIJIL:LX/0Cmf;

    iget-object v0, v0, LX/0Cmf;->LIZJ:LX/0Cml;

    invoke-virtual {v0}, LX/00JR;->acquire()LX/01ja;

    move-result-object v2

    iget-object v1, p0, LX/1bAV;->LL:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_0

    invoke-interface {v2, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget v0, p0, LX/1bAV;->LLJJIJI:I

    int-to-long v3, v0

    const/4 v0, 0x2

    invoke-interface {v2, v0, v3, v4}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v0, p0, LX/1bAV;->LLJJIJIIJIL:LX/0Cmf;

    iget-object v0, v0, LX/0Cmf;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    goto :goto_1

    :cond_0
    invoke-interface {v2, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v2}, LX/01ja;->LJIL()I

    iget-object v0, p0, LX/1bAV;->LLJJIJIIJIL:LX/0Cmf;

    iget-object v0, v0, LX/0Cmf;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1bAV;->LLJJIJIIJIL:LX/0Cmf;

    iget-object v0, v0, LX/0Cmf;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/1bAV;->LLJJIJIIJIL:LX/0Cmf;

    iget-object v0, v0, LX/0Cmf;->LIZJ:LX/0Cml;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1bAV;->LLJJIJIIJIL:LX/0Cmf;

    iget-object v0, v0, LX/0Cmf;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/1bAV;->LLJJIJIIJIL:LX/0Cmf;

    iget-object v0, v0, LX/0Cmf;->LIZJ:LX/0Cml;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    throw v1
.end method
