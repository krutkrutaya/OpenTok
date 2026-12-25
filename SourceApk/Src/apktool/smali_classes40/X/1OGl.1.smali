.class public final LX/1OGl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1O50;

.field public final synthetic LLJJIJI:LX/1OGj;

.field public final synthetic LLJJIJIIJIL:LX/1O4t;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1O50;LX/1OGj;LX/1OH2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1OGl;->LL:LX/1O50;

    iput-object p2, p0, LX/1OGl;->LLJJIJI:LX/1OGj;

    iput-object p3, p0, LX/1OGl;->LLJJIJIIJIL:LX/1O4t;

    iput-object p4, p0, LX/1OGl;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1OGl;->LL:LX/1O50;

    iget-object v3, v0, LX/1O50;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1OGl;->LLJJIJI:LX/1OGj;

    iget-object v0, v0, LX/1OGj;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1O4s;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v1, v5, LX/1O4s;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/1OGl;->LLJJIJIIJIL:LX/1O4t;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_2

    iget-object v0, p0, LX/1OGl;->LLJJIJIIJIL:LX/1O4t;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/1OIq;->LIZ:LX/1OIq;

    iget-object v2, p0, LX/1OGl;->LL:LX/1O50;

    iget-object v1, p0, LX/1OGl;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "error_msg"

    invoke-static {v0, v2, v1}, LX/1OIq;->LJIIIIZZ(Ljava/lang/String;LX/1O50;Ljava/lang/String;)V

    iget-object v2, p0, LX/1OGl;->LLJJIJIIJIL:LX/1O4t;

    iget-object v0, p0, LX/1OGl;->LL:LX/1O50;

    iget-wide v0, v0, LX/1O50;->LIZIZ:J

    invoke-interface {v2, v0, v1}, LX/1O4t;->LIZJ(J)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1OGl;->LLJJIJI:LX/1OGj;

    iget-object v0, v0, LX/1OGj;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1OGl;->LL:LX/1O50;

    invoke-static {v0}, LX/1OHb;->LIZ(LX/1O50;)V

    iget-object v2, p0, LX/1OGl;->LLJJIJI:LX/1OGj;

    iget-object v1, p0, LX/1OGl;->LL:LX/1O50;

    iget-object v0, p0, LX/1OGl;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v0}, LX/1OGj;->LJIIJJI(LX/1O4s;LX/1O50;Ljava/lang/String;)V

    iget-object v0, p0, LX/1OGl;->LLJJIJI:LX/1OGj;

    iget-object v2, v0, LX/1OGj;->LJII:Ljava/util/LinkedList;

    new-instance v1, Lkotlin/jvm/internal/AwS63S1000000_38_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS63S1000000_38_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v4, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1OGl;->LLJJIJI:LX/1OGj;

    iget-object v0, v0, LX/1OGj;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1OGl;->LLJJIJI:LX/1OGj;

    iget v0, v1, LX/1OGj;->LJFF:I

    if-lez v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/1OGj;->LJFF:I

    if-gez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    iput v0, v1, LX/1OGj;->LJFF:I

    :cond_4
    :goto_0
    iget-object v0, p0, LX/1OGl;->LLJJIJI:LX/1OGj;

    invoke-virtual {v0}, LX/1OGj;->LJIIZILJ()V

    return-void

    :cond_5
    const-string v2, "gift_asset_downloader_negative_task_count_when_cancel"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v0}, LX/1X9f;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Z)V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "GiftAssetResDownloadManager@f464.cancel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1OGl;->LIZ()V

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
