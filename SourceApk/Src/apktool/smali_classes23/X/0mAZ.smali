.class public final LX/0mAZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.navigation.SocialThoughtRouteAction$startSelfPanelFlow$job$1"
    f = "SocialThoughtRouteAction.kt"
    l = {
        0x168
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/navigation/SocialThoughtRouteAction;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0372;

.field public final synthetic LLJJJIL:LX/02LM;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02LM;LX/0372;Lcom/ss/android/ugc/aweme/social/thought/navigation/SocialThoughtRouteAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/0mAZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/navigation/SocialThoughtRouteAction;

    iput-object p4, p0, LX/0mAZ;->LLJJIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0mAZ;->LLJJJ:LX/0372;

    iput-object p1, p0, LX/0mAZ;->LLJJJIL:LX/02LM;

    iput-object p5, p0, LX/0mAZ;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0mAZ;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0mAZ;

    iget-object v3, p0, LX/0mAZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/navigation/SocialThoughtRouteAction;

    iget-object v4, p0, LX/0mAZ;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0mAZ;->LLJJJ:LX/0372;

    iget-object v1, p0, LX/0mAZ;->LLJJJIL:LX/02LM;

    iget-object v5, p0, LX/0mAZ;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0mAZ;->LLJJJJJIL:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0mAZ;-><init>(LX/02LM;LX/0372;Lcom/ss/android/ugc/aweme/social/thought/navigation/SocialThoughtRouteAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/0mAZ;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0mAZ;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v5, "SocialThoughtRouteAction@262b.startSelfPanelFlow$job$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0mAZ;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LX/0mAZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mAZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :try_start_0
    iget-object v1, p0, LX/0mAZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/navigation/SocialThoughtRouteAction;

    iget-object v0, p0, LX/0mAZ;->LLJJIJIL:Ljava/lang/String;

    iput-object v2, p0, LX/0mAZ;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/0mAZ;->LL:I

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/social/thought/navigation/SocialThoughtRouteAction;->validateOwnedTid(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0mAZ;->LLJJJ:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0mAZ;->LLJJJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0mAZ;->LLJJJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v1, :cond_3

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "thought_self_consumption result=unavailable reason=ownership_check_failed tid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0mAZ;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SocialThoughtRouteAction"

    invoke-static {v0, v1}, LX/0Avj;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0mAZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/navigation/SocialThoughtRouteAction;

    iget-object v0, p0, LX/0mAZ;->LLJJJIL:LX/02LM;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/social/thought/navigation/SocialThoughtRouteAction;->showUnavailable(LX/02LM;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-class v6, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/0mAZ;->LLJJJIL:LX/02LM;

    iget-object v1, p0, LX/0mAZ;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0mAZ;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0mAZ;->LLJJJ:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    throw v1
.end method
