.class public final Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "LX/0q4y;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0q4y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-object v0, LX/0a62;->LL:LX/0a62;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;->LIZJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners$Handlers;

    invoke-direct {v0, p0}, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners$Handlers;-><init>(Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)V

    new-instance v0, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners$Bystanders;

    invoke-direct {v0, p0}, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners$Bystanders;-><init>(Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)V

    return-void
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0q4y;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/ss/android/ttf/tasks/network/EcomDynamicNetworkPartners;->LIZLLL:Ljava/util/List;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
