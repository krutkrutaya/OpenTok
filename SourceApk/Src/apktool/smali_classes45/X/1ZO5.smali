.class public final LX/1ZO5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZNy;


# instance fields
.field public final synthetic LIZ:Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;


# direct methods
.method public constructor <init>(Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;)V
    .locals 0

    iput-object p1, p0, LX/1ZO5;->LIZ:Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Yte;)V
    .locals 2

    iget-object v1, p0, LX/1ZO5;->LIZ:Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;

    if-eqz p1, :cond_1

    iget-boolean v0, v1, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJII:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LIZLLL(LX/1Yte;)V

    iget-boolean v0, v1, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJIIJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
