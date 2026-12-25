.class public final LX/0JJH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0JJG;


# direct methods
.method public constructor <init>(LX/0JJG;)V
    .locals 0

    iput-object p1, p0, LX/0JJH;->LL:LX/0JJG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0JJH;->LL:LX/0JJG;

    iget-object v5, v0, LX/0JJG;->LJ:LX/0JHr;

    if-eqz v5, :cond_0

    sget-object v0, LX/1RJo;->LIZ:Ljava/util/Set;

    iget-object v0, v5, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getShouldRerenderWhenSizeChanged()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v5, LX/0JHr;->LLLIILIL:LX/0FhG;

    sget-object v0, LX/0Mo6;->LIZ:LX/0Mo6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "reRenderOnSizeChanged() invoke, isShowing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/0F3b;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v5}, LX/0F3b;->LJIILLIIL()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_0
    iget-boolean v1, v5, LX/0F3b;->LLJJJ:Z

    sget-object v0, LX/0FhI;->LIZ:LX/0FhI;

    invoke-virtual {v5, v0}, LX/0JHr;->LJJIJ(LX/0FhG;)V

    iget-object v0, v5, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getUgenData()Lorg/json/JSONObject;

    move-result-object v3

    new-instance v2, LX/1RIt;

    invoke-direct {v2, v1, v5, v4}, LX/1RIt;-><init>(ZLX/0JHr;Ljava/lang/Float;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v1, v3, v2, v0}, LX/1RK0;->LIZ(LX/0JHr;ZLorg/json/JSONObject;LX/1RK9;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "ShakeSurpriseUgenAnimationHandler@884b.sizeChangedRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0JJH;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
