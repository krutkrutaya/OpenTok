.class public final synthetic LX/1PwF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/tiktok/pns/ldp/lib/LDPManager;


# direct methods
.method public synthetic constructor <init>(Lcom/tiktok/pns/ldp/lib/LDPManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PwF;->LL:Lcom/tiktok/pns/ldp/lib/LDPManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1PwF;->LL:Lcom/tiktok/pns/ldp/lib/LDPManager;

    const-string v3, "LDPManager@a83d.start$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/tiktok/pns/ldp/lib/LDPManager;->LJI:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, v4, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
