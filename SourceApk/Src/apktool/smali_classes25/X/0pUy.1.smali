.class public final LX/0pUy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;

.field public final synthetic LLJJIJIIJIL:LX/0pUq;


# direct methods
.method public constructor <init>(LX/0pUq;ZLcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;)V
    .locals 0

    iput-object p1, p0, LX/0pUy;->LLJJIJIIJIL:LX/0pUq;

    iput-boolean p2, p0, LX/0pUy;->LL:Z

    iput-object p3, p0, LX/0pUy;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/0pUy;->LL:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0pUy;->LLJJIJIIJIL:LX/0pUq;

    :goto_0
    iget-object v0, v2, LX/0pUq;->LLLII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0pUq;->LLLII:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;

    invoke-virtual {v2, v0}, LX/0pUq;->LJIIIIZZ(Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0pUy;->LLJJIJIIJIL:LX/0pUq;

    iget-object v0, p0, LX/0pUy;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;

    invoke-virtual {v1, v0}, LX/0pUq;->LJIIIIZZ(Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0pUy;->LLJJIJIIJIL:LX/0pUq;

    iget-object v1, p0, LX/0pUy;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;

    iget-object v0, v0, LX/0pUq;->LLLII:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "RecorderManager@e0e3.receiverPacket$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0pUy;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
