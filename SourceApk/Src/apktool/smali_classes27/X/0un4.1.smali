.class public final LX/0un4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0un8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0un8<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0un5;

.field public final synthetic LIZIZ:LX/0un7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0un7<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0un8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0un8<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/0unD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0un5;LX/0un3;LX/0ult;LX/0unD;)V
    .locals 0

    iput-object p1, p0, LX/0un4;->LIZ:LX/0un5;

    iput-object p2, p0, LX/0un4;->LIZIZ:LX/0un7;

    iput-object p3, p0, LX/0un4;->LIZJ:LX/0un8;

    iput-object p4, p0, LX/0un4;->LIZLLL:LX/0unD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    iget-object v0, p0, LX/0un4;->LIZJ:LX/0un8;

    invoke-interface {v0, p1}, LX/0un8;->LIZ(I)V

    return-void
.end method

.method public final LIZIZ(ILjava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, LX/0un4;->LIZ:LX/0un5;

    iget-object v0, v0, LX/0un5;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fail code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", e: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "IMMediaUploadScheduler"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0un4;->LIZIZ:LX/0un7;

    invoke-virtual {v0}, LX/0un7;->LIZ()LX/0un6;

    move-result-object v0

    iget-object v2, v0, LX/0un6;->LIZLLL:LX/038Y;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0un4;->LIZIZ:LX/0un7;

    invoke-virtual {v0}, LX/0un7;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, p2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0un4;->LIZJ:LX/0un8;

    invoke-interface {v0, p1, p2}, LX/0un8;->LIZIZ(ILjava/lang/Exception;)V

    iget-object v0, p0, LX/0un4;->LIZ:LX/0un5;

    iget-object v1, v0, LX/0un5;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, p0, LX/0un4;->LIZLLL:LX/0unD;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0un4;->LIZ:LX/0un5;

    invoke-virtual {v0}, LX/0un5;->LIZJ()V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0un4;->LIZ:LX/0un5;

    iget-object v0, v0, LX/0un5;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "success: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "IMMediaUploadScheduler"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0un4;->LIZIZ:LX/0un7;

    invoke-virtual {v0}, LX/0un7;->LIZ()LX/0un6;

    move-result-object v0

    iget-object v1, v0, LX/0un6;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0un4;->LIZIZ:LX/0un7;

    invoke-virtual {v0}, LX/0un7;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0un4;->LIZJ:LX/0un8;

    invoke-interface {v0, p1}, LX/0un8;->onSuccess(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0un4;->LIZ:LX/0un5;

    iget-object v1, v0, LX/0un5;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, p0, LX/0un4;->LIZLLL:LX/0unD;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0un4;->LIZ:LX/0un5;

    invoke-virtual {v0}, LX/0un5;->LIZJ()V

    return-void
.end method
