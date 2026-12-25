.class public final LX/1ZAq;
.super LX/03EZ;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZAq;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl;

    iput-object p2, p0, LX/1ZAq;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, LX/03EZ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJI(Lcom/bytedance/scene/Scene;)V
    .locals 4

    iget-object v0, p0, LX/1ZAq;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl;->LIZIZ:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1ZAq;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1ZAq;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl;->LIZIZ:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p1, LX/0dPI;

    if-eqz v0, :cond_3

    check-cast p1, LX/0dPI;

    invoke-interface {p1}, LX/0dPI;->So()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget-object v1, p0, LX/1ZAq;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    if-nez v3, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v3, p0, LX/1ZAq;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1ZAq;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ActivityStateServiceImpl;->LIZIZ:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onSceneActivityCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/03EZ;->onSceneActivityCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, LX/1ZAq;->LJJI(Lcom/bytedance/scene/Scene;)V

    return-void
.end method

.method public final onSceneResumed(Lcom/bytedance/scene/Scene;)V
    .locals 0

    invoke-super {p0, p1}, LX/03EZ;->onSceneResumed(Lcom/bytedance/scene/Scene;)V

    invoke-virtual {p0, p1}, LX/1ZAq;->LJJI(Lcom/bytedance/scene/Scene;)V

    return-void
.end method

.method public final onSceneStarted(Lcom/bytedance/scene/Scene;)V
    .locals 0

    invoke-super {p0, p1}, LX/03EZ;->onSceneStarted(Lcom/bytedance/scene/Scene;)V

    invoke-virtual {p0, p1}, LX/1ZAq;->LJJI(Lcom/bytedance/scene/Scene;)V

    return-void
.end method
