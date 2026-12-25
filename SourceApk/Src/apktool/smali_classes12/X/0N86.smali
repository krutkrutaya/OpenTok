.class public final LX/0N86;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostSyncViewModel$publishReplyServer$2$3$1"
    f = "RepostSyncViewModel.kt"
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1MZi;

.field public final synthetic LLJJIJIL:Ljava/lang/Throwable;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;Ljava/lang/String;LX/1MZi;Ljava/lang/Throwable;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;",
            "Ljava/lang/String;",
            "LX/1MZi;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;",
            "LX/03z4<",
            "-",
            "LX/0N86;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0N86;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;

    iput-object p2, p0, LX/0N86;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0N86;->LLJJIJIIJIL:LX/1MZi;

    iput-object p4, p0, LX/0N86;->LLJJIJIL:Ljava/lang/Throwable;

    iput-object p5, p0, LX/0N86;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0N86;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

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

    new-instance v0, LX/0N86;

    iget-object v1, p0, LX/0N86;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;

    iget-object v2, p0, LX/0N86;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0N86;->LLJJIJIIJIL:LX/1MZi;

    iget-object v4, p0, LX/0N86;->LLJJIJIL:Ljava/lang/Throwable;

    iget-object v5, p0, LX/0N86;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0N86;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0N86;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;Ljava/lang/String;LX/1MZi;Ljava/lang/Throwable;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;LX/03z4;)V

    return-object v0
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
    .locals 10

    const-string v3, "RepostSyncViewModel@ea3b.publishReplyServer$2$3$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0N86;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;

    iget-object v5, p0, LX/0N86;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0N86;->LLJJIJIIJIL:LX/1MZi;

    iget-object v6, v0, LX/1MZi;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    sget-object v7, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;->PUBLISH_FAILED:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

    iget-object v1, p0, LX/0N86;->LLJJIJIL:Ljava/lang/Throwable;

    instance-of v0, v1, LX/0Chs;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0Chr;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    iget-object v9, p0, LX/0N86;->LLJJJ:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;->Ka3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, LX/083D;->LIZ:LX/083D;

    iget-object v0, p0, LX/0N86;->LLJJIJIIJIL:LX/1MZi;

    iget-object v0, v0, LX/1MZi;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/0N86;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/083D;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;)V

    iget-object v2, p0, LX/0N86;->LLJJIJIIJIL:LX/1MZi;

    iget-object v0, v2, LX/1MZi;->LJI:Ljava/lang/String;

    const-string v1, "inbox_fast_reply"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1MZi;->LJII:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0N86;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;

    const v0, 0x7f1112d2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;->l4(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object v8, v2

    goto :goto_0
.end method
