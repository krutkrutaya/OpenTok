.class public final LX/1bAd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0Jq1;


# direct methods
.method public constructor <init>(LX/0Jq1;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1bAd;->LLJJIJI:LX/0Jq1;

    iput-wide p2, p0, LX/1bAd;->LL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    const-string v4, "AwemeMessageKvDao_Impl@117e.deleteByCreatedTimeBefore$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1bAd;->LLJJIJI:LX/0Jq1;

    iget-object v0, v0, LX/0Jq1;->LJ:LX/0Jq4;

    invoke-virtual {v0}, LX/00JR;->acquire()LX/01ja;

    move-result-object v2

    const/4 v3, 0x1

    iget-wide v0, p0, LX/1bAd;->LL:J

    invoke-interface {v2, v3, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v0, p0, LX/1bAd;->LLJJIJI:LX/0Jq1;

    iget-object v0, v0, LX/0Jq1;->LIZIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    invoke-interface {v2}, LX/01ja;->LJIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1bAd;->LLJJIJI:LX/0Jq1;

    iget-object v0, v0, LX/0Jq1;->LIZIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1bAd;->LLJJIJI:LX/0Jq1;

    iget-object v0, v0, LX/0Jq1;->LIZIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/1bAd;->LLJJIJI:LX/0Jq1;

    iget-object v0, v0, LX/0Jq1;->LJ:LX/0Jq4;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1bAd;->LLJJIJI:LX/0Jq1;

    iget-object v0, v0, LX/0Jq1;->LIZIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/1bAd;->LLJJIJI:LX/0Jq1;

    iget-object v0, v0, LX/0Jq1;->LJ:LX/0Jq4;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    throw v1
.end method
