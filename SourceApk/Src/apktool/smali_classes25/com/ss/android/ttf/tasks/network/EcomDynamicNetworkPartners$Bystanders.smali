.class public final Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners$Bystanders;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Bystander;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Bystanders"
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners$Bystanders;->LIZ:Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/06GO;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06GO<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners$Bystanders;->LIZ:Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;

    invoke-virtual {v0}, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q4y;

    iget-object v1, v2, LX/0q4y;->LIZ:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;

    instance-of v0, v1, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Bystander;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Bystander;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0q4y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Bystander;->LIZJ(LX/06GO;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJ(Lcom/bytedance/retrofit2/client/Request;LX/06GO;Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/client/Request;",
            "LX/06GO<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners$Bystanders;->LIZ:Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;

    invoke-virtual {v0}, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q4y;

    iget-object v1, v2, LX/0q4y;->LIZ:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;

    instance-of v0, v1, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Bystander;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Bystander;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0q4y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1, p2, p3}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Bystander;->LJ(Lcom/bytedance/retrofit2/client/Request;LX/06GO;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJII(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners$Bystanders;->LIZ:Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;

    invoke-virtual {v0}, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q4y;

    iget-object v1, v2, LX/0q4y;->LIZ:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;

    instance-of v0, v1, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Bystander;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Bystander;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0q4y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Bystander;->LJII(Lcom/bytedance/retrofit2/client/Request;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIIJ(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners$Bystanders;->LIZ:Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;

    invoke-virtual {v0}, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q4y;

    iget-object v1, v2, LX/0q4y;->LIZ:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;

    instance-of v0, v1, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Bystander;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Bystander;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0q4y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Bystander;->LJIIJ(Lcom/bytedance/retrofit2/client/Request;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onException(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners$Bystanders;->LIZ:Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;

    invoke-virtual {v0}, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q4y;

    iget-object v1, v2, LX/0q4y;->LIZ:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;

    instance-of v0, v1, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Bystander;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Bystander;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0q4y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Bystander;->onException(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method
