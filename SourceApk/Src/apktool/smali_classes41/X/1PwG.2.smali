.class public final synthetic LX/1PwG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/tiktok/pns/ldp/api/model/PrivatisedDataStorageModel;

.field public final synthetic LLJJIJI:Lcom/tiktok/pns/ldp/api/model/UnknownDataStorageModel;

.field public final synthetic LLJJIJIIJIL:Lcom/tiktok/pns/ldp/lib/LDPManager;

.field public final synthetic LLJJIJIL:LX/1PwH;


# direct methods
.method public synthetic constructor <init>(Lcom/tiktok/pns/ldp/api/model/PrivatisedDataStorageModel;Lcom/tiktok/pns/ldp/api/model/UnknownDataStorageModel;Lcom/tiktok/pns/ldp/lib/LDPManager;LX/1PwH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PwG;->LL:Lcom/tiktok/pns/ldp/api/model/PrivatisedDataStorageModel;

    iput-object p2, p0, LX/1PwG;->LLJJIJI:Lcom/tiktok/pns/ldp/api/model/UnknownDataStorageModel;

    iput-object p3, p0, LX/1PwG;->LLJJIJIIJIL:Lcom/tiktok/pns/ldp/lib/LDPManager;

    iput-object p4, p0, LX/1PwG;->LLJJIJIL:LX/1PwH;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/1PwG;->LL:Lcom/tiktok/pns/ldp/api/model/PrivatisedDataStorageModel;

    iget-object v5, p0, LX/1PwG;->LLJJIJI:Lcom/tiktok/pns/ldp/api/model/UnknownDataStorageModel;

    iget-object v6, p0, LX/1PwG;->LLJJIJIIJIL:Lcom/tiktok/pns/ldp/lib/LDPManager;

    iget-object v4, p0, LX/1PwG;->LLJJIJIL:LX/1PwH;

    const-string v8, "LDPManager@a83d.saveData$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-nez v7, :cond_1

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget v1, v6, Lcom/tiktok/pns/ldp/lib/LDPManager;->LIZIZ:I

    iget v0, v6, Lcom/tiktok/pns/ldp/lib/LDPManager;->LIZJ:I

    if-lt v1, v0, :cond_3

    iget-object v2, v6, Lcom/tiktok/pns/ldp/lib/LDPManager;->LJI:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, v6, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x0

    iput v0, v6, Lcom/tiktok/pns/ldp/lib/LDPManager;->LIZIZ:I

    :cond_3
    iget v0, v6, Lcom/tiktok/pns/ldp/lib/LDPManager;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/tiktok/pns/ldp/lib/LDPManager;->LIZIZ:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x5f

    if-eqz v7, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/tiktok/pns/ldp/lib/LDPManager;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v7}, LX/1PwH;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/1PwH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v5, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/tiktok/pns/ldp/lib/LDPManager;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v5}, LX/1PwH;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/1PwH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
