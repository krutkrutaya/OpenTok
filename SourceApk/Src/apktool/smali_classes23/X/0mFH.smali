.class public final LX/0mFH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.ui.like.SocialThoughtInteractionVM$fetch$1"
    f = "SocialThoughtInteractionVM.kt"
    l = {
        0x40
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

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;",
            "LX/03z4<",
            "-",
            "LX/0mFH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mFH;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0mFH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0mFH;

    iget-object v1, p0, LX/0mFH;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0mFH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;

    invoke-direct {v2, v1, v0, p2}, LX/0mFH;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;LX/03z4;)V

    iput-object p1, v2, LX/0mFH;->LLJJIJI:Ljava/lang/Object;

    return-object v2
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
    .locals 18

    move-object/from16 v6, p1

    const-string v10, "SocialThoughtInteractionVM@bca0.fetch$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v7, p0

    iget v0, v7, LX/0mFH;->LL:I

    const-string v5, "SocThoughtInteractVM"

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0mFH;->LLJJIJIIJIL:Ljava/lang/String;

    :try_start_0
    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "thought_interaction step=request_started phase=fetch thoughtId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/0Avj;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->LIZIZ:Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;

    iput v4, v7, LX/0mFH;->LL:I

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v7}, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->getThoughtInteractionList(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_0
    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionListResponse;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v9, v7, LX/0mFH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;

    iget-object v8, v7, LX/0mFH;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v6}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v6

    check-cast v3, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionListResponse;

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v1, Lkotlin/jvm/internal/AwS134S1100000_21_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v8, v3, v0}, Lkotlin/jvm/internal/AwS134S1100000_21_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionListResponse;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, LX/0Avj;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;->LL:LX/03gj;

    :cond_3
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, LX/0mFD;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionListResponse;->getInteractions()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_4

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionListResponse;->getNextPageToken()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionListResponse;->getHasMore()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v17, v4

    invoke-static/range {v11 .. v17}, LX/0mFD;->LIZ(LX/0mFD;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Throwable;I)LX/0mFD;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    iget-object v4, v7, LX/0mFH;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, v7, LX/0mFH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;

    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_7

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "thought_interaction result=failed phase=fetch thoughtId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v8}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;->LL:LX/03gj;

    :cond_6
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0mFD;

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    move v7, v6

    invoke-static/range {v3 .. v9}, LX/0mFD;->LIZ(LX/0mFD;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Throwable;I)LX/0mFD;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
