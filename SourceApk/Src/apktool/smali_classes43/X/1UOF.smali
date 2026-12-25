.class public final LX/1UOF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1UOF;->LIZJ:Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;

    iput-object p2, p0, LX/1UOF;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;

    iput-boolean p3, p0, LX/1UOF;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 1

    iget-object v0, p0, LX/1UOF;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;

    iget-boolean v0, p0, LX/1UOF;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1UOF;->LIZJ:Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getData()Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/1UOF;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1UOF;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->downloadEffectListWithoutSDK(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;Lcom/ss/android/ugc/effectmanager/effect/model/DownloadEffectExtra;)V

    return-void
.end method
