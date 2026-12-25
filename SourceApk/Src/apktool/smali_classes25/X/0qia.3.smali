.class public final LX/0qia;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixContainerAssem$applyConfigEdits$1$uiConfig$1"
    f = "PlayableRemixContainerAssem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0lEq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;Ljava/lang/String;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0lEq;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0qia;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qia;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;

    iput-object p2, p0, LX/0qia;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0qia;->LLJJIJIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0qia;

    iget-object v2, p0, LX/0qia;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;

    iget-object v1, p0, LX/0qia;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0qia;->LLJJIJIL:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0qia;-><init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    iput-object p1, v3, LX/0qia;->LL:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "PlayableRemixContainerAssem@abf4.applyConfigEdits$1$uiConfig$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qia;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;

    iget-object v1, p0, LX/0qia;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0qia;->LLJJIJIL:Ljava/util/List;

    :try_start_0
    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;->LJII(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v3, p0, LX/0qia;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyConfigEdits: apply failed versionId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableRemixContainerAssem"

    invoke-static {v0, v1, v2}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method
