.class public final synthetic LX/0NZy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ln;


# instance fields
.field public final synthetic LIZ:LX/0NV0;


# direct methods
.method public synthetic constructor <init>(LX/0NV0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NZy;->LIZ:LX/0NV0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Ra;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0NZy;->LIZ:LX/0NV0;

    iget-object v0, v3, LX/0NV0;->LIZLLL:LX/0SIA;

    iget-object v0, v0, LX/0SIA;->LIZLLL:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/globalpayment/service/manager/iap/google/ConsumeIapProductListener;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0NV0;->LIZLLL:LX/0SIA;

    iget-object v0, v0, LX/0SIA;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00lM;

    invoke-virtual {v0}, LX/00lM;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0SVS;->LIZ(LX/00Ra;)LX/0NZ8;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/globalpayment/service/manager/iap/google/ConsumeIapProductListener;->onConsumeFinished(LX/0NZ7;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0NV0;->LIZLLL:LX/0SIA;

    iget-object v0, v0, LX/0SIA;->LIZLLL:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
