.class public final LX/1PwE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PwI;


# instance fields
.field public final synthetic LIZ:Lcom/tiktok/pns/ldp/lib/LDPManager;

.field public final synthetic LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/1PwH;


# direct methods
.method public constructor <init>(Lcom/tiktok/pns/ldp/lib/LDPManager;Ljava/util/Set;LX/1PwH;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tiktok/pns/ldp/lib/LDPManager;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/1PwH;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1PwE;->LIZ:Lcom/tiktok/pns/ldp/lib/LDPManager;

    iput-object p2, p0, LX/1PwE;->LIZIZ:Ljava/util/Set;

    iput-object p3, p0, LX/1PwE;->LIZJ:LX/1PwH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)V
    .locals 7

    iget-object v6, p0, LX/1PwE;->LIZ:Lcom/tiktok/pns/ldp/lib/LDPManager;

    iget-object v0, v6, Lcom/tiktok/pns/ldp/lib/LDPManager;->LJI:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1PwE;->LIZIZ:Ljava/util/Set;

    iget-object v5, p0, LX/1PwE;->LIZJ:LX/1PwH;

    new-instance v1, LX/1PwD;

    move v2, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LX/1PwD;-><init>(ZLjava/util/Set;Ljava/lang/String;LX/1PwH;Lcom/tiktok/pns/ldp/lib/LDPManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
