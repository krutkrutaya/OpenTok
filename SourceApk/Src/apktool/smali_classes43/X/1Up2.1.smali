.class public final LX/1Up2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/02LM;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;ZZZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Up2;->LL:LX/02LM;

    iput-object p2, p0, LX/1Up2;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, LX/1Up2;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1Up2;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1Up2;->LLJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1Up2;->LL:LX/02LM;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_7

    :goto_0
    iget-object v0, p0, LX/1Up2;->LL:LX/02LM;

    check-cast v0, LX/038C;

    invoke-static {v0}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    iget-object v1, p0, LX/1Up2;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2b

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/04J8;I)V

    :goto_1
    sget-object v7, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LJIIJJI:Ljava/util/Map;

    iget-object v0, p0, LX/1Up2;->LL:LX/02LM;

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/services/publish/PublishProgressWidgetContainer;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;

    iget-object v2, p0, LX/1Up2;->LL:LX/02LM;

    iget-boolean v1, p0, LX/1Up2;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/1Up2;->LLJJIJIL:Z

    invoke-static {v2, v3, v1, v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LJIIIIZZ(LX/02LM;Lkotlin/jvm/functions/Function0;ZZZ)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/1Up2;->LLJJJ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;

    iget-object v2, p0, LX/1Up2;->LL:LX/02LM;

    iget-boolean v1, p0, LX/1Up2;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/1Up2;->LLJJIJIL:Z

    invoke-static {v2, v3, v1, v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LJIIIIZZ(LX/02LM;Lkotlin/jvm/functions/Function0;ZZZ)V

    goto :goto_2

    :cond_2
    new-instance v5, LX/1Up3;

    iget-object v0, p0, LX/1Up2;->LL:LX/02LM;

    invoke-direct {v5, v0}, LX/1Up3;-><init>(LX/02LM;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper$LifecycleBoundSceneLifecycleCallbacks;

    iget-object v1, p0, LX/1Up2;->LL:LX/02LM;

    move-object v0, v1

    check-cast v0, LX/038D;

    invoke-direct {v2, v1, v0, v5, v5}, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper$LifecycleBoundSceneLifecycleCallbacks;-><init>(LX/02LM;LX/038D;LX/1Up3;LX/1Up3;)V

    invoke-static {v1, v2}, LX/057L;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LX/1Up2;->LL:LX/02LM;

    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Up2;->LL:LX/02LM;

    check-cast v0, LX/038C;

    invoke-interface {v0}, LX/038C;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5, v6}, Lcom/bytedance/scene/navigation/NavigationScene;->registerChildSceneLifecycleCallbacks(LX/03EY;Z)V

    :cond_3
    iget-object v0, p0, LX/1Up2;->LL:LX/02LM;

    check-cast v0, LX/038C;

    invoke-interface {v0}, LX/038C;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJI(LX/1Up4;)V

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;

    iget-object v2, p0, LX/1Up2;->LL:LX/02LM;

    iget-boolean v1, p0, LX/1Up2;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/1Up2;->LLJJIJIL:Z

    invoke-static {v2, v3, v1, v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LJIIIIZZ(LX/02LM;Lkotlin/jvm/functions/Function0;ZZZ)V

    goto :goto_2

    :cond_5
    iget-object v3, p0, LX/1Up2;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_7

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;

    iget-object v3, p0, LX/1Up2;->LL:LX/02LM;

    iget-boolean v2, p0, LX/1Up2;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/1Up2;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/1Up2;->LLJJIJIL:Z

    invoke-static {v3, v1, v2, v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LJIIIIZZ(LX/02LM;Lkotlin/jvm/functions/Function0;ZZZ)V

    goto :goto_2
.end method
