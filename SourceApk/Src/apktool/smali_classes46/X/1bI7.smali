.class public final LX/1bI7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/inbox/skylight/plat/InboxSkylightListState;",
        "Lcom/ss/android/ugc/aweme/inbox/skylight/plat/InboxSkylightListState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZZLcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;)V
    .locals 1

    iput-object p1, p0, LX/1bI7;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput p2, p0, LX/1bI7;->LLJJIJI:I

    iput-boolean p3, p0, LX/1bI7;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1bI7;->LLJJIJIL:Z

    iput-object p5, p0, LX/1bI7;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/InboxSkylightListState;

    iget-object v2, p0, LX/1bI7;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1bI7;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    iget v0, p0, LX/1bI7;->LLJJIJI:I

    :try_start_0
    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->Xa3(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget v0, p0, LX/1bI7;->LLJJIJI:I

    goto :goto_0

    :catch_0
    const/4 v0, -0x1

    :goto_0
    new-instance v6, LX/084X;

    new-instance v3, LX/05PE;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, p0, LX/1bI7;->LLJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/1bI7;->LLJJIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v6, v3}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/InboxSkylightListState;->listState:LX/0JG3;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/InboxSkylightListState;->lifecycleFreeScrollPosition:LX/084X;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/InboxSkylightListState;->itemDeleteEvent:LX/084X;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/InboxSkylightListState;->onResumeNotRefreshingEvent:LX/084X;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/InboxSkylightListState;->isListEmpty:LX/084X;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/InboxSkylightListState;->pushInnerFeedRefreshEvent:LX/084X;

    invoke-virtual/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/InboxSkylightListState;->copy(LX/0JG3;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;)Lcom/ss/android/ugc/aweme/inbox/skylight/plat/InboxSkylightListState;

    move-result-object v0

    return-object v0
.end method
