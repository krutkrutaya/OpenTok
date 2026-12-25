.class public final LX/0GfF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RRv;


# direct methods
.method public constructor <init>(LX/0RRv;)V
    .locals 1

    iput-object p1, p0, LX/0GfF;->LL:LX/0RRv;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0GfF;->LL:LX/0RRv;

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/0RRv;->LLLLLLJ:Z

    invoke-virtual {v0}, LX/0RRv;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "general_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0GfF;->LL:LX/0RRv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0RQa;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0RQa;-><init>(LX/0RRv;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    iget-object v0, p0, LX/0GfF;->LL:LX/0RRv;

    iget-object v3, v0, LX/0RRv;->LLLII:LX/0RSz;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0RSz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, v3, LX/0RSz;->LLJLIL:Z

    iget-object v1, v3, LX/0RSz;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;->getEventId()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;->getHasSubscribed()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "registered"

    :goto_0
    invoke-virtual {v3, v0}, LX/0RSz;->LJ(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string/jumbo v0, "register"

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;->getHasSubscribedNextLive()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const-string v0, "not_notify"

    goto :goto_0

    :cond_3
    const-string v0, "notifying"

    goto :goto_0

    :cond_4
    const-string v0, ""

    goto :goto_0
.end method
