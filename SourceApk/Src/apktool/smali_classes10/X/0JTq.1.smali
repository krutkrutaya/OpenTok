.class public final LX/0JTq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;)V
    .locals 0

    iput-object p1, p0, LX/0JTq;->LL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/recommend/RecommendCellInfo;

    iget-object v0, p0, LX/0JTq;->LL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0JTq;->LL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/recommend/RecommendCellInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JTq;->LL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LL:LX/031N;

    invoke-interface {v0}, LX/031N;->getRequestListener()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0JTq;->LL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, LX/0Gly;->LIZ(I)LX/0DLX;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0JTq;->LL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LL:LX/031N;

    invoke-interface {v0}, LX/031N;->getRequestListener()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0JTq;->LL:Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LJII()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, LX/0Gly;->LIZ(I)LX/0DLX;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
