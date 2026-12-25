.class public final LX/0LHg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04q2<",
        "LX/054R;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostProfileListFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostProfileListFragment;)V
    .locals 1

    iput-object p1, p0, LX/0LHg;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostProfileListFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/04q2;

    new-instance v4, LX/0LHj;

    iget-object v0, p0, LX/0LHg;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostProfileListFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostProfileListFragment;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostProfileListFragment;->LLJJJIL:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostProfileListFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    sget-object v0, LX/0LHk;->PROFILE_TAB_REPOSTED_LIST:LX/0LHk;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0LHj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0LHk;)V

    iput-object v4, p1, LX/04q2;->LIZ:LX/054R;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
