.class public final LX/1ZO6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZO7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1ZO7<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;


# direct methods
.method public constructor <init>(Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;)V
    .locals 0

    iput-object p1, p0, LX/1ZO6;->LIZ:Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/Collection;

    iget-object v0, p0, LX/1ZO6;->LIZ:Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;

    iget-object v0, v0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
