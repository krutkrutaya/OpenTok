.class public final LX/0mBF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.navigation.SocialThoughtRouteAction$startLikePanelFlow$1"
    f = "SocialThoughtRouteAction.kt"
    l = {
        0x128,
        0x135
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

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0372;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/social/thought/navigation/SocialThoughtRouteAction;

.field public final synthetic LLJJJIL:LX/02LM;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0372;Lcom/ss/android/ugc/aweme/social/thought/navigation/SocialThoughtRouteAction;LX/02LM;Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0372;",
            "Lcom/ss/android/ugc/aweme/social/thought/navigation/SocialThoughtRouteAction;",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0mBF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mBF;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0mBF;->LLJJIJIL:LX/0372;

    iput-object p3, p0, LX/0mBF;->LLJJJ:Lcom/ss/android/ugc/aweme/social/thought/navigation/SocialThoughtRouteAction;

    iput-object p4, p0, LX/0mBF;->LLJJJIL:LX/02LM;

    iput-object p5, p0, LX/0mBF;->LLJJJJ:Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;

    iput-object p6, p0, LX/0mBF;->LLJJJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0mBF;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0mBF;

    iget-object v1, p0, LX/0mBF;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0mBF;->LLJJIJIL:LX/0372;

    iget-object v3, p0, LX/0mBF;->LLJJJ:Lcom/ss/android/ugc/aweme/social/thought/navigation/SocialThoughtRouteAction;

    iget-object v4, p0, LX/0mBF;->LLJJJIL:LX/02LM;

    iget-object v5, p0, LX/0mBF;->LLJJJJ:Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;

    iget-object v6, p0, LX/0mBF;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0mBF;->LLJJJJLIIL:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0mBF;-><init>(Ljava/lang/String;LX/0372;Lcom/ss/android/ugc/aweme/social/thought/navigation/SocialThoughtRouteAction;LX/02LM;Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/0mBF;->LLJJIJI:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, LX/0mBF;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "SocialThoughtRouteAction@262b.startLikePanelFlow$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0mBF;->LL:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    const-string v4, "SocialThoughtRouteAction"

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v5, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0mFD;

    iget-object v0, p0, LX/0mBF;->LLJJIJIL:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    iget-object v0, p1, LX/0mFD;->LJFF:Ljava/lang/Throwable;

    if-eqz v0, :cond_7

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "thought_like result=unavailable reason=interaction_fetch_failed tid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0mBF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0mFD;->LJFF:Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, LX/0Avj;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0mBF;->LLJJJ:Lcom/ss/android/ugc/aweme/social/thought/navigation/SocialThoughtRouteAction;

    iget-object v0, p0, LX/0mBF;->LLJJJIL:LX/02LM;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/social/thought/navigation/SocialThoughtRouteAction;->showUnavailable(LX/02LM;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mBF;->LLJJJ:Lcom/ss/android/ugc/aweme/social/thought/navigation/SocialThoughtRouteAction;

    iget-object v0, p0, LX/0mBF;->LLJJIJIIJIL:Ljava/lang/String;

    :try_start_0
    iput v2, p0, LX/0mBF;->LL:I

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/social/thought/navigation/SocialThoughtRouteAction;->validateOwnedTid(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v7, p0, LX/0mBF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "thought_like step=ownership_check tid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v3}, LX/0Avj;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v8, v1

    :cond_5
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "thought_like result=unavailable reason=ownership_check_failed tid="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mBF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0Avj;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mBF;->LLJJIJIL:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    iget-object v1, p0, LX/0mBF;->LLJJJ:Lcom/ss/android/ugc/aweme/social/thought/navigation/SocialThoughtRouteAction;

    iget-object v0, p0, LX/0mBF;->LLJJJIL:LX/02LM;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/social/thought/navigation/SocialThoughtRouteAction;->showUnavailable(LX/02LM;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v1, p0, LX/0mBF;->LLJJJJ:Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;

    iget-object v0, p0, LX/0mBF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;->Ka3(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mBF;->LLJJJJ:Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;->LLJJIJI:LX/07lr;

    new-instance v2, LX/0mBG;

    iget-object v1, p0, LX/0mBF;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0mBG;-><init>(Ljava/lang/String;LX/03z4;)V

    iput v5, p0, LX/0mBF;->LL:I

    invoke-static {v3, p0, v2}, LX/07jk;->LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtLikePanelFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/0mBF;->LLJJJIL:LX/02LM;

    iget-object v1, p0, LX/0mBF;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0mBF;->LLJJJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0mBF;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v4, 0x0

    move v5, v4

    invoke-static/range {v0 .. v5}, LX/0mFE;->LIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6
.end method
