.class public final LX/1MZh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostSyncViewModel$publishReplyServer$2$2$1"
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

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/1MZi;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;Ljava/lang/String;LX/1MZi;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;",
            "Ljava/lang/String;",
            "LX/1MZi;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1MZh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MZh;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;

    iput-object p2, p0, LX/1MZh;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1MZh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    iput-object p4, p0, LX/1MZh;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1MZh;->LLJJJ:LX/1MZi;

    iput-object p6, p0, LX/1MZh;->LLJJJIL:Ljava/lang/String;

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

    new-instance v0, LX/1MZh;

    iget-object v1, p0, LX/1MZh;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;

    iget-object v2, p0, LX/1MZh;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1MZh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    iget-object v4, p0, LX/1MZh;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1MZh;->LLJJJ:LX/1MZi;

    iget-object v6, p0, LX/1MZh;->LLJJJIL:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1MZh;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;Ljava/lang/String;LX/1MZi;Ljava/lang/String;LX/03z4;)V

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

    const-string v3, "RepostSyncViewModel@ea3b.publishReplyServer$2$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1MZh;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;

    iget-object v5, p0, LX/1MZh;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/1MZh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    if-eqz v6, :cond_3

    sget-object v7, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;->PUBLISH_SUCCESS:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

    iget-object v9, p0, LX/1MZh;->LLJJIJIL:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;->Ka3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v2, LX/083D;->LIZ:LX/083D;

    iget-object v0, p0, LX/1MZh;->LLJJJ:LX/1MZi;

    iget-object v0, v0, LX/1MZi;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1MZh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/083D;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;Ljava/lang/String;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionRepliedRegistry;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionRepliedRegistry;

    iget-object v1, p0, LX/1MZh;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1MZh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->replyId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionRepliedRegistry;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1MZh;->LLJJJ:LX/1MZi;

    iget-object v0, v2, LX/1MZi;->LJI:Ljava/lang/String;

    const-string v1, "inbox_fast_reply"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1MZi;->LJII:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/1MZh;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;

    const v0, 0x7f1112d3

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;->l4(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
