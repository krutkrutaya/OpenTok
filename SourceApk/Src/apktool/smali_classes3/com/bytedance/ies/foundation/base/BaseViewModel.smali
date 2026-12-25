.class public Lcom/bytedance/ies/foundation/base/BaseViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"

# interfaces
.implements LX/053C;


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public volatile LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, LX/05YC;

    invoke-direct {v0}, LX/05YC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/foundation/base/BaseViewModel;->LL:LX/02zH;

    new-instance v0, LX/05YF;

    invoke-direct {v0}, LX/05YF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/foundation/base/BaseViewModel;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3()LX/05YW;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/foundation/base/BaseViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05YW;

    return-object v0
.end method

.method public final La3()LX/0EAa;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/foundation/base/BaseViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EAa;

    return-object v0
.end method

.method public Ma3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/052i;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final init()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/ies/foundation/base/BaseViewModel;->LLJJIJIIJIL:Z

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/base/BaseViewModel;->Ma3()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/base/BaseViewModel;->Ka3()LX/05YW;

    move-result-object v0

    iget-object v0, v0, LX/05YW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/052i;

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/base/BaseViewModel;->Ka3()LX/05YW;

    move-result-object v0

    iput-object v0, v1, LX/052i;->LIZ:LX/05YW;

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, Lcom/bytedance/ies/foundation/base/BaseViewModel;->LLJJIJIIJIL:Z

    :cond_1
    return-void
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/base/BaseViewModel;->Ka3()LX/05YW;

    move-result-object v1

    invoke-virtual {v1}, LX/05YW;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/05YW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final yc1(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/04be;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04be;

    instance-of v0, v2, LX/04bf;

    if-eqz v0, :cond_1

    check-cast v2, LX/04bf;

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/base/BaseViewModel;->Ka3()LX/05YW;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05YW;->LIZIZ(LX/04bf;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/bytedance/ies/foundation/base/IBaseConfigConverter;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/BaseConfigConverter;->LIZ:Lcom/ss/android/ugc/aweme/utils/BaseConfigConverter;

    if-nez v0, :cond_3

    const-class v1, Lcom/ss/android/ugc/aweme/utils/BaseConfigConverter;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/utils/BaseConfigConverter;->LIZ:Lcom/ss/android/ugc/aweme/utils/BaseConfigConverter;

    if-nez v0, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/utils/BaseConfigConverter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/utils/BaseConfigConverter;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/utils/BaseConfigConverter;->LIZ:Lcom/ss/android/ugc/aweme/utils/BaseConfigConverter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    :cond_3
    check-cast v0, Lcom/bytedance/ies/foundation/base/IBaseConfigConverter;

    invoke-interface {v0, v2}, Lcom/bytedance/ies/foundation/base/IBaseConfigConverter;->LIZ(LX/04be;)LX/04bf;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
