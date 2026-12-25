.class public Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JeT;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static final LLJJJ:LX/02xh;

.field public static final LLJJJIL:LX/02xh;


# instance fields
.field public final LL:LX/0Nf3;

.field public final LLJJIJI:Lcom/ss/android/ugc/effectmanager/EffectConfiguration;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/02xh;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v0

    const-string v2, ""

    invoke-interface {v0, v2}, LX/0Dwa;->LJJIJLIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LLJJJ:LX/02xh;

    new-instance v1, LX/02xh;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Dwa;->LJJIIJZLJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LLJJJIL:LX/02xh;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/EffectConfiguration;ZLjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/EffectConfiguration;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LLJJIJIIJIL:Z

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LLJJIJIL:Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    new-instance v1, LX/0Nf3;

    invoke-direct {v1}, LX/0Nf3;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iput-object v0, v1, LX/0Nf3;->LJ:Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;-><init>()V

    iput-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/effectmanager/EffectManager;->init(Lcom/ss/android/ugc/effectmanager/EffectConfiguration;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Nf3;->LIZ:Z

    return-void

    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;->LJIIZILJ()Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    invoke-direct {v0, p3}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static LJJJJLL()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->getChannel()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->isDebug()V

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/FetchTestEffectDataLiveInHouse;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/FetchTestEffectDataLiveInHouse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/FetchTestEffectDataLiveInHouse;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "local_test"

    :cond_0
    return-object v1
.end method

.method public static LJJJJZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4d1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJJJLIIL()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/1L3c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "language_text_font"

    return-object v0

    :cond_0
    const-string/jumbo v0, "textfont"

    return-object v0
.end method

.method public static LJJJLL(Z)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-boolean v0, LX/18OL;->LIZ:Z

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    :cond_0
    invoke-static {}, LX/18OL;->LIZ()V

    :cond_1
    sget-object v0, LX/18OL;->LIZJ:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static LJJJLZIJ(Ljava/lang/String;Z)Z
    .locals 2

    invoke-static {}, LX/1L3c;->LIZ()Z

    move-result v1

    const-string/jumbo v0, "textfont"

    if-nez v1, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "language_text_font"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static LJJJZ(Z)V
    .locals 5

    sget-boolean v0, LX/18OL;->LIZ:Z

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    :cond_0
    invoke-static {}, LX/18OL;->LIZ()V

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/services/IInternalAVService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 p0, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IFoundationAVService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IFoundationAVService;->effectService()Lcom/ss/android/ugc/aweme/services/effect/IEffectService;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v2, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getRegionService()LX/06Ds;

    invoke-static {}, LX/06Dx;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v3

    invoke-interface {v4, v2, v1}, Lcom/ss/android/ugc/aweme/services/effect/IEffectService;->createEffectPlatform(Landroid/content/Context;Ljava/lang/String;)LX/0JeT;

    invoke-interface {v4, v2}, Lcom/ss/android/ugc/aweme/services/effect/IEffectService;->createFontEffectPlatform(Landroid/content/Context;)LX/0JeT;

    invoke-interface {v4, v2}, Lcom/ss/android/ugc/aweme/services/effect/IEffectService;->createMvEffectPlatform(Landroid/content/Context;)LX/0JeT;

    const-string v2, ""

    invoke-interface {v3, v2}, LX/0Dwa;->LJJIJLIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Jha;->LIZ(Ljava/lang/String;)LX/0JhZ;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/18OL;->LIZJ:Ljava/util/ArrayList;

    invoke-interface {v1, v0}, LX/0JhZ;->LJIILJJIL(Ljava/util/List;)V

    :cond_2
    invoke-interface {v3, v2}, LX/0Dwa;->LJJIIJZLJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Jha;->LIZ(Ljava/lang/String;)LX/0JhZ;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/18OL;->LJ:Ljava/util/ArrayList;

    invoke-interface {v1, v0}, LX/0JhZ;->LJIILJJIL(Ljava/util/List;)V

    :cond_3
    invoke-interface {v3, v2}, LX/0Dwa;->LJIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Jha;->LIZ(Ljava/lang/String;)LX/0JhZ;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/18OL;->LJFF:Ljava/util/ArrayList;

    invoke-interface {v1, v0}, LX/0JhZ;->LJIILJJIL(Ljava/util/List;)V

    :cond_4
    invoke-interface {v3, v2}, LX/0Dwa;->LJJJJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Jha;->LIZ(Ljava/lang/String;)LX/0JhZ;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/18OL;->LJI:Ljava/util/ArrayList;

    invoke-interface {v1, v0}, LX/0JhZ;->LJIILJJIL(Ljava/util/List;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;->onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(Ljava/lang/Exception;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->setErrorCode(I)V

    const-string v0, "effect is null."

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->setMsg(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p2, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;->onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void

    :cond_1
    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffect(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/effectmanager/EffectManager;->clearCache(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-interface {p3, v0}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectList2(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p3, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;->onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectWithDownload(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    move-object v6, p5

    move-object v2, p1

    if-nez v0, :cond_0

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-interface {v6, v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;->onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void

    :cond_0
    iget-object v1, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    move v5, p4

    move v4, p3

    move v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectExt(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    return-void
.end method

.method public final LJFF(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-interface {p4, v0}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectList(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 5

    const v0, 0x218a5

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJL()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    iget-boolean v0, v3, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-interface {p3, v0}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    :goto_0
    if-eqz v4, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v1, :cond_3

    invoke-static {}, LX/1SAd;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZ()V

    :cond_3
    invoke-virtual {v3}, LX/0Nf3;->LJIILIIL()Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;->LJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, p1, p2, p3}, LX/0Nf3;->LJI(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_0

    :cond_4
    new-instance v0, LX/1UOP;

    invoke-direct {v0, v3, p3, p1, p2}, LX/1UOP;-><init>(LX/0Nf3;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;Ljava/lang/String;Z)V

    invoke-virtual {v3, p1, v0}, LX/0Nf3;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_0
.end method

.method public final LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->getInstance()Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;

    move-result-object v1

    iget-object v0, v2, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->isEffectReady(Lcom/ss/android/ugc/effectmanager/EffectManager;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;ZLjava/lang/String;IILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;",
            "Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJJJZI()Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    move-result-object v1

    const/4 v0, 0x0

    move-object v4, p3

    move-object v2, p1

    invoke-virtual {v1, v0, v2, v4}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;->LJIJJLI(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v7, p7

    move v6, p5

    move v5, p4

    move v3, p2

    if-nez v0, :cond_1

    if-nez p8, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LLJJIJIL:Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    new-instance v8, LX/1UOJ;

    invoke-direct {v8, v7, v2, v4, v0}, LX/1UOJ;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1UOJ;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void

    :cond_0
    iget-object v1, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-object v7, p6

    invoke-virtual/range {v1 .. v8}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchPanelInfoChecked(Ljava/lang/String;ZLjava/lang/String;IILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void

    :cond_2
    iget-object v1, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-object v2, v2

    move v3, v3

    move-object v4, v4

    move v5, v5

    move v6, v6

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchPanelInfoFromCacheChecked(Ljava/lang/String;ZLjava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;)V

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;Lcom/ss/android/ugc/effectmanager/effect/listener/IDownloadProviderEffectListener;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lcom/ss/android/ugc/effectmanager/effect/listener/IDownloadProviderEffectListener;->onFail(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/effectmanager/EffectManager;->downloadProviderEffect(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;Lcom/ss/android/ugc/effectmanager/effect/listener/IDownloadProviderEffectListener;)V

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJL()V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/effectmanager/EffectManager;->cancelEffectTask(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    return-void
.end method

.method public final LJIIL(Ljava/util/Map;LX/0KyP;ZLjava/lang/String;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            ">;Z",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const/4 v2, 0x0

    move v7, p5

    move-object v6, p4

    move-object v4, p2

    move-object v3, p1

    if-eqz p3, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v4, v6, v7}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchHorizontalEffectsInfoFromCache(Ljava/util/Map;LX/0KyP;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0Nf3;->LJIIL()LX/0TzO;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/0KyP;->onFail(Ljava/lang/Object;LX/0TzO;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, LX/0Nf3;->LJIILJJIL(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iget-object v2, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    const-string v5, "default"

    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchHorizontalEffectsInfo(Ljava/util/Map;LX/0KyP;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    return-void

    :cond_2
    invoke-static {}, LX/0Nf3;->LJIIL()LX/0TzO;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/0KyP;->onFail(Ljava/lang/Object;LX/0TzO;)V

    return-void
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetCategoryInfo;)V
    .locals 9

    const-string v2, "editing"

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    move-object/from16 v8, p7

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    if-eqz v0, :cond_1

    move-object v7, p6

    move v6, p5

    move v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchAssetCategoryInf(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetCategoryInfo;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(I)V

    invoke-interface {v8, v1}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetCategoryInfo;->onFailed(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0xG9;

    new-instance v0, LX/0xG8;

    invoke-direct {v0, p1, p2}, LX/0xG8;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    invoke-direct {v1, p1, v0}, LX/0xG9;-><init>(Ljava/lang/String;LX/0xG8;)V

    iget-object v0, v2, LX/0Nf3;->LIZJ:Ljava/util/Map;

    iput-object v0, v1, LX/0xG9;->LIZLLL:Ljava/util/Map;

    iget-boolean v0, v2, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0xG9;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void

    :cond_0
    iget-object v0, v2, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v0, p1, v1}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectListFromCacheChecked(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->getEffectPlatform()LX/0Nf5;

    move-result-object v0

    iget-object v0, v0, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "top_effects(.*)"

    invoke-interface {v1, v0}, LX/0JhZ;->LJIIIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0, p3}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchAssetPanelInfFromCache(Ljava/lang/String;Ljava/lang/String;II)Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    return v0
.end method

.method public final LJIJI(Ljava/lang/String;ZZLjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJJJZI()Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    move-result-object v0

    move-object v1, p1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;->LJIL(Ljava/lang/String;)Z

    move-result v0

    move v2, p3

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    if-nez v2, :cond_1

    invoke-virtual {p0, v1, p6}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->mc(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LLJJIJIL:Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    new-instance v5, LX/1UON;

    invoke-direct {v5, p6, v1, v0}, LX/1UON;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;Ljava/lang/String;Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;)V

    move v4, p5

    move-object v3, p4

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    invoke-virtual/range {v0 .. v5}, LX/0Nf3;->LJIIIIZZ(Ljava/lang/String;ZLjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void

    :cond_3
    if-nez v4, :cond_2

    invoke-virtual {p0, v1, v2, v5}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->Zb(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;Ljava/lang/String;II)Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetCategoryResponse;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchAssetCategoryInfFromCache(Ljava/lang/String;Ljava/lang/String;II)Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetCategoryResponse;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;ILcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListenerV2;)V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    invoke-static/range {p8 .. p8}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListenerV2;)LX/0KyP;

    move-result-object v4

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->getEffectPlatform()LX/0Nf5;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v0

    move/from16 v3, p7

    move-object v8, p6

    move v2, p5

    move v1, p4

    move-object v6, p3

    move-object v5, p2

    move-object v7, p1

    invoke-virtual/range {v0 .. v8}, LX/0TOI;->LJIIJJI(IIILX/0KyP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LJIL(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    if-eqz v2, :cond_0

    new-instance v1, LX/1UOG;

    invoke-direct {v1, p0, p4, p2}, LX/1UOG;-><init>(Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;Z)V

    iget-boolean v0, v2, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1UOG;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v0, p1, p3, v1}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectList(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    return-void
.end method

.method public final LJJ(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/Map;LX/0oen;)V
    .locals 19

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v16, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    if-eqz v8, :cond_2

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    const-string v7, ""

    if-nez v3, :cond_0

    move-object v3, v7

    :cond_0
    if-eqz v16, :cond_1

    move-object/from16 v7, v16

    :cond_1
    invoke-virtual/range {v1 .. v9}, LX/0Nf3;->LJFF(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/Map;LX/0oen;)V

    return-void

    :cond_2
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    const/16 v17, 0x0

    move-object v11, v2

    move-object v12, v3

    move v13, v4

    move v14, v5

    move v15, v6

    move-object/from16 v18, v9

    invoke-virtual/range {v10 .. v18}, LX/0Nf3;->LJFF(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/Map;LX/0oen;)V

    return-void
.end method

.method public final LJJI(Ljava/lang/String;ZLjava/lang/String;IIZZILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "IIZZI",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJJJZI()Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    move-result-object v0

    move/from16 v6, p8

    move-object/from16 v3, p3

    move-object v1, p1

    invoke-virtual {v0, v6, v1, v3}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;->LJIJJLI(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v12, p9

    move/from16 v5, p5

    move/from16 v4, p4

    move v2, p2

    if-nez v0, :cond_0

    if-nez p6, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LLJJIJIL:Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    new-instance v8, LX/1UOJ;

    invoke-direct {v8, v12, v1, v3, v0}, LX/1UOJ;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    move-object/from16 v7, p10

    invoke-virtual/range {v0 .. v8}, LX/0Nf3;->LJIIIZ(Ljava/lang/String;ZLjava/lang/String;IIILjava/util/Map;LX/1UOJ;)V

    return-void

    :cond_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    move-object v7, v1

    move v8, v2

    move-object v9, v3

    move v10, v4

    move v11, v5

    invoke-virtual/range {v6 .. v12}, LX/0Nf3;->LJIIJ(Ljava/lang/String;ZLjava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;)V

    return-void
.end method

.method public final LJJIFFI(IIIILcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    move/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v10}, LX/0Nf3;->LIZLLL(IIIILcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final LJJII(Ljava/lang/String;ZZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 6

    const/4 v3, 0x0

    move-object v5, p4

    move v4, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJIIJ(Ljava/lang/String;ZLjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method

.method public final LJJIII(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetPanelInfo;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    if-eqz v0, :cond_0

    sget-object v2, LX/0Jh1;->LIZIZ:LX/0Jh1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchMixedAssetPanelInf start, panelKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, p4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, p5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cacheFirst="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "panel_api_upgrade"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    move-object/from16 v8, p8

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    if-eqz v0, :cond_1

    move-object v6, p6

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchAssetPanelInf(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetPanelInfo;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(I)V

    invoke-interface {v8, v1}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetPanelInfo;->onFailed(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void
.end method

.method public final LJJIIJ(Ljava/lang/String;ZLjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 7

    const/4 v5, 0x0

    move-object v6, p5

    move v3, p4

    move-object v4, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJIJI(Ljava/lang/String;ZZLjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method

.method public final LJJIIJZLJL(JLX/0KyP;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0KyP<",
            "Lcom/ss/ugc/effectplatform/model/net/GetCustomizedEffectIDData;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v2, LX/0Nf3;->LIZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/ss/android/ugc/effectmanager/EffectManager;->getCustomizedEffectId(JLjava/util/Map;LX/0KyP;)V

    return-void

    :cond_0
    invoke-static {}, LX/0Nf3;->LJIIL()LX/0TzO;

    move-result-object v0

    invoke-interface {p3, v1, v0}, LX/0KyP;->onFail(Ljava/lang/Object;LX/0TzO;)V

    return-void
.end method

.method public final LJJIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/effectmanager/EffectManager;->isEffectStaged(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    return v0
.end method

.method public final LJJIIZI(Ljava/lang/String;LX/0xHz;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LLJJIJIL:Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    new-instance v1, LX/1UON;

    invoke-direct {v1, p2, p1, v0}, LX/1UON;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;Ljava/lang/String;Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->Zb(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;LX/0xGI;ZILjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0xGI;",
            "ZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0xGI;->DEFAULT:LX/0xGI;

    move v4, p3

    move-object v3, p1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJJJZI()Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;->LJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    if-nez v4, :cond_1

    sget-object v1, LX/0Jh1;->LIZIZ:LX/0Jh1;

    const-string v0, "fetchBeautyComponentListForABGroup with cache"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0, v3, p7}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->mc(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void

    :cond_0
    sget-object v0, LX/0xGI;->ENABLE:LX/0xGI;

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, LX/0Jh1;->LIZIZ:LX/0Jh1;

    const-string v0, "fetchBeautyComponentListForABGroup without cache"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LLJJIJIL:Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    new-instance v2, LX/1UON;

    invoke-direct {v2, p7, v3, v0}, LX/1UON;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;Ljava/lang/String;Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-eqz p5, :cond_2

    invoke-interface {p5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, p5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ab_group"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/0xG9;

    new-instance v0, LX/0xG8;

    invoke-direct {v0, v3, v2}, LX/0xG8;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    invoke-direct {v7, v3, v0}, LX/0xG9;-><init>(Ljava/lang/String;LX/0xG8;)V

    iget-object v0, v1, LX/0Nf3;->LIZJ:Ljava/util/Map;

    iput-object v0, v7, LX/0xG9;->LIZLLL:Ljava/util/Map;

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0xG9;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void

    :cond_3
    iget-object v2, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    move v6, p6

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectList(Ljava/lang/String;ZLjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method

.method public final LJJIJIIJI(LX/0xF5;Lcom/ss/ugc/effectplatform/model/net/InfoStickerEffect;)V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJIL(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;ILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetCategoryInfo;)V
    .locals 9

    const-string v2, "ai_theater"

    const-string v3, "ai_portrait"

    const-string v4, "hot_carousel"

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    move-object v8, p4

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    if-eqz v0, :cond_1

    move-object v7, p3

    move v6, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchAssetCategoryInf(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetCategoryInfo;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(I)V

    invoke-interface {v8, v1}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetCategoryInfo;->onFailed(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void
.end method

.method public final LJJIJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    new-instance v0, LX/1HXJ;

    invoke-direct {v0, p0, p1}, LX/1HXJ;-><init>(Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public final LJJIJL(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;ILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetPanelInfo;)V
    .locals 9

    const-string v2, "editing"

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    move-object v8, p5

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    if-eqz v0, :cond_1

    move-object v6, p4

    move v5, p3

    move-object v3, p2

    move-object v1, p1

    move v7, v4

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchAssetPanelInf(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetPanelInfo;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(I)V

    invoke-interface {v8, v1}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetPanelInfo;->onFailed(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void
.end method

.method public final LJJIJLIJ(Ljava/lang/String;IIILjava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;Z)V
    .locals 20

    move-object/from16 v11, p7

    const-string/jumbo v5, "trending"

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJJJZI()Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    move-result-object v1

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-virtual {v1, v0, v4, v5}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;->LJIJJLI(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v10, p6

    move-object/from16 v9, p5

    move/from16 v8, p4

    move/from16 v7, p3

    move/from16 v6, p2

    if-nez v0, :cond_3

    if-nez p8, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LLJJIJIL:Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    new-instance v3, LX/1UOJ;

    invoke-direct {v3, v11, v4, v5, v0}, LX/1UOJ;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;)V

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v2, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1UOJ;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, LX/0xGA;

    if-nez v0, :cond_2

    invoke-static {v4, v3}, LX/0xGA;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;)LX/0xGA;

    move-result-object v3

    :cond_2
    move-object v1, v3

    check-cast v1, LX/0xGA;

    iget-object v0, v2, LX/0Nf3;->LIZJ:Ljava/util/Map;

    iput-object v0, v1, LX/0xGA;->LIZLLL:Ljava/util/Map;

    iget-object v11, v2, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-object v12, v4

    move-object v13, v5

    move v14, v6

    move v15, v7

    move/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    invoke-virtual/range {v11 .. v19}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchPanelInfoPagingChecked(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;)V

    return-void

    :cond_3
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v2, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void

    :cond_4
    instance-of v0, v11, LX/0xGA;

    if-nez v0, :cond_5

    invoke-static {v4, v11}, LX/0xGA;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;)LX/0xGA;

    move-result-object v11

    :cond_5
    move-object v1, v11

    check-cast v1, LX/0xGA;

    iget-object v0, v2, LX/0Nf3;->LIZJ:Ljava/util/Map;

    iput-object v0, v1, LX/0xGA;->LIZLLL:Ljava/util/Map;

    iget-object v3, v2, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual/range {v3 .. v11}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchPanelInfoPagingCheckedFromCache(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;)V

    return-void
.end method

.method public final LJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0KyP;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0KyP<",
            "Lcom/ss/ugc/effectplatform/model/net/TopEffectsData;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->getEffectPlatform()LX/0Nf5;

    move-result-object v0

    invoke-virtual {v1, p3}, LX/0Nf3;->LJIILJJIL(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v0}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v7, p4}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    iget-object v0, v1, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_0

    new-instance v2, LX/1UDA;

    iget-object v3, v1, LX/0TOI;->LIZ:LX/0JgC;

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/1UDA;-><init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0Nf3;->LJIIL()LX/0TzO;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p4, v0, v1}, LX/0KyP;->onFail(Ljava/lang/Object;LX/0TzO;)V

    return-void
.end method

.method public final LJJIZ(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;IILX/0yR0;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchTemplateFavoriteList(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;IILX/0KyP;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0TzO;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0TzO;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {p4, v0, v1}, LX/0yR0;->onFail(Ljava/lang/Object;LX/0TzO;)V

    return-void
.end method

.method public final LJJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wxn;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/effectmanager/EffectManager;->stageEffect(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)Z

    move-result v0

    return v0
.end method

.method public final LJJJI()Lcom/ss/android/ugc/effectmanager/EffectConfiguration;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/EffectConfiguration;

    return-object v0
.end method

.method public final LJJJIL(IIILcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    const/4 v10, 0x0

    move-object v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJJJZI()Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    move-result-object v1

    const/4 v0, 0x0

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    invoke-virtual {v1, v0, v8, v9}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;->LJIJJLI(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v7, p4

    move/from16 v5, p3

    move v4, p2

    move v3, p1

    if-nez v0, :cond_0

    if-nez p7, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LLJJIJIL:Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    new-instance v0, LX/1UOI;

    invoke-direct {v0, v7, v8, v9, v1}, LX/1UOI;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;)V

    const/4 v6, 0x0

    move-object v2, v2

    move v3, v3

    move v4, v4

    move v5, v5

    move-object v7, v0

    move-object v8, v8

    move-object v9, v9

    move-object v10, v10

    move-object v11, v10

    move v12, v6

    invoke-virtual/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJIFFI(IIIILcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_0
    const/4 v12, 0x1

    const/4 v6, 0x0

    move-object v11, v10

    invoke-virtual/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJIFFI(IIIILcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final LJJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;ILX/0oeI;)V
    .locals 0

    return-void
.end method

.method public final LJJJJI(Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchProviderEffect;)V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    move-object/from16 v8, p8

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchProviderEffect;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void

    :cond_0
    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchProviderEffect;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void

    :cond_1
    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    const/4 v5, 0x0

    move-object/from16 v7, p7

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v6, p6

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/effectmanager/EffectManager;->searchProviderEffect(Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchProviderEffect;)V

    return-void
.end method

.method public final LJJJJIZL(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0xG9;

    new-instance v0, LX/0xG8;

    invoke-direct {v0, p1, p3}, LX/0xG8;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    invoke-direct {v2, p1, v0}, LX/0xG9;-><init>(Ljava/lang/String;LX/0xG8;)V

    iget-object v0, v1, LX/0Nf3;->LIZJ:Ljava/util/Map;

    iput-object v0, v2, LX/0xG9;->LIZLLL:Ljava/util/Map;

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0xG9;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void

    :cond_0
    iget-object v1, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2, v2}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectListChecked(Ljava/lang/String;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method

.method public final LJJJJJ(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V
    .locals 8

    const v7, 0x21a58

    invoke-static {v7}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    sget-object v0, LX/0JeS;->LLIIZ:LX/0p0m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    if-ne p3, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    invoke-virtual {v0, p1, p5}, LX/0Nf3;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    :cond_0
    :goto_0
    if-eqz v6, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x1

    if-ne p3, v3, :cond_3

    invoke-virtual {p0, p1, p2, p5}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->hc(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    goto :goto_0

    :cond_3
    invoke-static {v7}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJJJZI()Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;->LJIJJ(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LLJJIJIL:Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIJ()LX/0xsB;

    invoke-static {p1}, LX/0xsB;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    if-nez v1, :cond_9

    if-nez v3, :cond_9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x218a6

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    invoke-static {v7}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-interface {p5, v0}, Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;->checkChannelFailed(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    :goto_2
    if-eqz v5, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, LX/0Nf3;->LJIILIIL()Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;->LJIJJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p5, v2}, Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;->checkChannelSuccess(Z)V

    :goto_3
    if-eqz v3, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    if-eqz v4, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    if-nez p4, :cond_b

    iget-object v1, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    new-instance v0, LX/0MXj;

    invoke-direct {v0, p5}, LX/0MXj;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    invoke-virtual {v1, p1, v2, v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->checkedEffectListUpdate(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    goto :goto_3

    :cond_9
    invoke-interface {p5, v2}, Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;->checkChannelSuccess(Z)V

    goto :goto_2

    :cond_a
    const/4 v3, 0x0

    goto :goto_1

    :cond_b
    throw v2
.end method

.method public final LJJJJJL(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJJJZI()Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;->LIZJ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;->LJIILLIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final LJJJJL(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Lcom/ss/android/ugc/effectmanager/effect/model/MixedItemAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetItemInfo;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    if-eqz v1, :cond_1

    const-string v0, "editing"

    invoke-virtual {v1, p1, v0, p2, p3}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchAssetItemInf(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/MixedItemAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetItemInfo;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(I)V

    invoke-interface {p3, v1}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetItemInfo;->onFailed(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void
.end method

.method public final LJJJJLI(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0Nf3;->LJIILIIL()Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;->LJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2}, LX/0Nf3;->LJI(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void

    :cond_1
    new-instance v0, LX/0P8t;

    invoke-direct {v0, v1, p2, p1}, LX/0P8t;-><init>(LX/0Nf3;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, LX/0Nf3;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    return-void
.end method

.method public final LJJJJZI()Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LLJJIJIL:Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;->LJIIZILJ()Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJJL()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/EffectConfiguration;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v0, "0"

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/EffectConfiguration;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/EffectConfiguration;

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration;->setDeviceId(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LLJJJIL()Lcom/ss/android/ugc/effectmanager/EffectManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-object v0, v0, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    return-object v0
.end method

.method public final Qb(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final Rb(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IUpdateTagListener;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_1

    invoke-interface {p3}, Lcom/ss/android/ugc/effectmanager/effect/listener/IUpdateTagListener;->onFinally()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/effectmanager/EffectManager;->updateTag(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IUpdateTagListener;)V

    return-void
.end method

.method public final Sb(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IIsTagNeedUpdatedListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IIsTagNeedUpdatedListener;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-static {p2}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_1

    invoke-interface {p4}, Lcom/ss/android/ugc/effectmanager/effect/listener/IIsTagNeedUpdatedListener;->onTagNeedNotUpdate()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v0, p1, p3, p4}, Lcom/ss/android/ugc/effectmanager/EffectManager;->isTagUpdated(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IIsTagNeedUpdatedListener;)V

    return-void
.end method

.method public final Tb(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    invoke-virtual {v0, p1, p2}, LX/0Nf3;->LIZJ(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    return-void
.end method

.method public final Ub(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchProviderEffect;)V
    .locals 9

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    move-object/from16 v8, p7

    if-nez v0, :cond_0

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchProviderEffect;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-object v7, p6

    move-object v6, p5

    move-object v5, p4

    move v4, p3

    move v3, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchProviderEffect(Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchProviderEffect;)V

    return-void
.end method

.method public final Vb(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    if-eqz v2, :cond_0

    new-instance v1, LX/1UOF;

    invoke-direct {v1, p0, p4, p2}, LX/1UOF;-><init>(Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;Z)V

    iget-boolean v0, v2, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1UOF;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v0, p1, p3, v1}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectListWithoutSDK(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    return-void
.end method

.method public final Wb()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->removeListener()V

    :cond_0
    return-void
.end method

.method public final Xb(Ljava/lang/String;Ljava/lang/String;IIILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;)V
    .locals 21

    const-string v8, "0"

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v2, LX/0Nf3;->LIZ:Z

    move-object/from16 v1, p7

    if-nez v0, :cond_0

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void

    :cond_0
    move/from16 v6, p4

    move/from16 v5, p3

    move-object/from16 v3, p1

    invoke-static {v3, v5, v6, v1}, LX/0xGB;->LIZ(Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;)LX/0xGB;

    move-result-object v10

    iget-object v0, v2, LX/0Nf3;->LIZJ:Ljava/util/Map;

    iput-object v0, v10, LX/0xGB;->LJFF:Ljava/util/Map;

    invoke-virtual {v2}, LX/0Nf3;->LJIILIIL()Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    move-result-object v1

    const/4 v0, 0x0

    move-object/from16 v4, p2

    invoke-virtual {v1, v0, v3, v4}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;->LJIJJLI(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v11, p6

    move/from16 v7, p5

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    invoke-virtual/range {v2 .. v11}, LX/0Nf3;->LJ(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;Ljava/util/Map;)V

    return-void

    :cond_1
    new-instance v12, LX/1UOM;

    move-object v13, v2

    move-object v14, v10

    move-object v15, v3

    move-object/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v7

    move-object/from16 v20, v11

    invoke-direct/range {v12 .. v20}, LX/1UOM;-><init>(LX/0Nf3;LX/0xGB;Ljava/lang/String;Ljava/lang/String;IIILjava/util/Map;)V

    iget-boolean v0, v2, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/1UOM;->checkChannelFailed(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void

    :cond_2
    iget-object v2, v2, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    new-instance v1, LX/0MXj;

    invoke-direct {v1, v12}, LX/0MXj;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/ss/android/ugc/effectmanager/EffectManager;->checkCategoryIsUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    return-void
.end method

.method public final Yb(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iput-object p1, v0, LX/0Nf3;->LIZJ:Ljava/util/Map;

    return-void
.end method

.method public final Zb(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    invoke-virtual {v0, p1, p2, p3}, LX/0Nf3;->LJII(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method

.method public final ac(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJJJZI()Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, p2}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;->LJIJJLI(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final bc(LX/1TDS;)V
    .locals 8

    const-string v2, "editingeffect"

    const/4 v3, 0x0

    const-string v4, "default"

    const/16 v5, 0x14

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1TDS;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void

    :cond_0
    invoke-static {v2, p1}, LX/0xGA;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;)LX/0xGA;

    move-result-object v7

    iget-object v0, v1, LX/0Nf3;->LIZJ:Ljava/util/Map;

    iput-object v0, v7, LX/0xGA;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v1}, LX/0Nf3;->LJIILIIL()Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v4}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;->LJIJJLI(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v6, v3

    invoke-virtual/range {v1 .. v7}, LX/0Nf3;->LJIIJ(Ljava/lang/String;ZLjava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;)V

    return-void

    :cond_1
    new-instance v0, LX/1UOK;

    invoke-direct {v0, v1, v7}, LX/1UOK;-><init>(LX/0Nf3;LX/0xGA;)V

    invoke-virtual {v1, v2, v0}, LX/0Nf3;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    return-void
.end method

.method public final cc(ILcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    const/4 v6, 0x0

    const-string v8, ""

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v2, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void

    :cond_0
    move-object v3, p3

    move v5, p1

    invoke-static {v3, v5, v6, p2}, LX/0xGB;->LIZ(Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;)LX/0xGB;

    move-result-object v1

    iget-object v0, v2, LX/0Nf3;->LIZJ:Ljava/util/Map;

    iput-object v0, v1, LX/0xGB;->LJFF:Ljava/util/Map;

    iget-object v0, v2, LX/0Nf3;->LJ:Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    new-instance v10, LX/1UOI;

    move-object/from16 v4, p4

    invoke-direct {v10, v1, v3, v4, v0}, LX/1UOI;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;)V

    const/4 v11, 0x0

    move/from16 v9, p5

    move v7, v6

    invoke-virtual/range {v2 .. v11}, LX/0Nf3;->LJ(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;Ljava/util/Map;)V

    return-void
.end method

.method public final dc(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;)V
    .locals 15

    const/4 v4, 0x0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v2, LX/0Nf3;->LIZ:Z

    move-object/from16 v1, p4

    if-nez v0, :cond_0

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void

    :cond_0
    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/0xGA;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;)LX/0xGA;

    move-result-object v8

    iget-object v0, v2, LX/0Nf3;->LIZJ:Ljava/util/Map;

    iput-object v0, v8, LX/0xGA;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v2}, LX/0Nf3;->LJIILIIL()Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;->LJIL(Ljava/lang/String;)Z

    move-result v0

    move/from16 v6, p3

    move-object/from16 v5, p2

    if-eqz v0, :cond_1

    move v7, v4

    invoke-virtual/range {v2 .. v8}, LX/0Nf3;->LJIIJ(Ljava/lang/String;ZLjava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;)V

    return-void

    :cond_1
    new-instance v9, LX/1UOL;

    move-object v10, v2

    move-object v11, v8

    move-object v12, v3

    move-object v13, v5

    move v14, v6

    invoke-direct/range {v9 .. v14}, LX/1UOL;-><init>(LX/0Nf3;LX/0xGA;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v9}, LX/0Nf3;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    return-void
.end method

.method public destroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->destroy()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Nf3;->LIZ:Z

    :cond_1
    return-void
.end method

.method public final ec(Ljava/lang/String;LX/0xvb;)V
    .locals 6

    const-string v2, "gifs"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    move-object v5, p2

    if-nez v0, :cond_0

    invoke-static {}, LX/0Nf3;->LJIIL()LX/0TzO;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0xvb;->LIZIZ(LX/0TzO;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchProviderEffectsByGiphyIds(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLX/0KyP;)V

    return-void
.end method

.method public final fc(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Nf3;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final gc(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IModFavoriteList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IModFavoriteList;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-interface {p5, v0}, Lcom/ss/android/ugc/effectmanager/effect/listener/IModFavoriteList;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void

    :cond_0
    iget-object v2, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v7, LX/0xEV;

    const-string v0, "default"

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0ogr;->LIZJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0ogt;

    invoke-direct {v0, p5}, LX/0ogt;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IModFavoriteList;)V

    move-object p5, v0

    :cond_1
    move-object v4, p2

    invoke-direct {v7, v3, p5, v4, v1}, LX/0xEV;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IModFavoriteList;Ljava/util/List;Z)V

    move-object v6, p4

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/effectmanager/EffectManager;->modifyFavoriteList(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IModFavoriteList;)V

    return-void
.end method

.method public final hc(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJJJZI()Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;->LJIJI(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;->LIZJ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v1, v6, p1, p2}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformCaching;->LJIILL(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    invoke-interface {p3, v6}, Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;->checkChannelSuccess(Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-interface {p3, v0}, Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;->checkChannelFailed(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void

    :cond_1
    iget-object v2, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    new-instance v1, LX/0MXj;

    invoke-direct {v1, p3}, LX/0MXj;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p1, p2, v0, v1}, Lcom/ss/android/ugc/effectmanager/EffectManager;->checkCategoryIsUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    return-void
.end method

.method public final ic(Ljava/lang/String;LX/0ems;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0ems;->onFailed(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchFavoriteList(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchFavoriteList;)V

    return-void
.end method

.method public final jc(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0ys8;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, LX/0ys8;->onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectWithoutSDK(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    return-void
.end method

.method public final kc(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-interface {p3, v0}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectList(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    return-void
.end method

.method public final lc(LX/0emr;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 6

    const/4 v4, 0x0

    move v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v5, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->gc(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IModFavoriteList;)V

    return-void
.end method

.method public final mc(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-boolean v0, v1, LX/0Nf3;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Nf3;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/0Nf3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectListFromCache(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method

.method public final nc()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LL:LX/0Nf3;

    iget-object v0, v0, LX/0Nf3;->LIZLLL:Ljava/util/Map;

    return-object v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->destroy()V

    :cond_0
    return-void
.end method
