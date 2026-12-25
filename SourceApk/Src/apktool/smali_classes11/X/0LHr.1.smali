.class public final LX/0LHr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListAssem;)V
    .locals 1

    iput-object p1, p0, LX/0LHr;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v5, p0, LX/0LHr;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListAssem;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListAssem;->LLJJJJ:LX/0lva;

    if-nez v0, :cond_0

    if-eqz v6, :cond_0

    new-instance v4, LX/0lva;

    invoke-virtual {v5}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v3

    new-instance v2, LX/0lOU;

    iget-object v0, p0, LX/0LHr;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListAssem;

    invoke-direct {v2, v0}, LX/0lOU;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListAssem;)V

    new-instance v1, LX/0lyC;

    iget-object v0, p0, LX/0LHr;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListAssem;

    invoke-direct {v1, v0}, LX/0lyC;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListAssem;)V

    invoke-direct {v4, v3, v2, v1}, LX/0lva;-><init>(LX/032S;LX/0lOU;LX/0lyC;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListAssem;->LLJJJJ:LX/0lva;

    :cond_0
    iget-object v0, p0, LX/0LHr;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListAssem;->LLJJJJ:LX/0lva;

    if-eqz v0, :cond_1

    iput-boolean v6, v0, LX/0lva;->LLJJIJIIJIL:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
