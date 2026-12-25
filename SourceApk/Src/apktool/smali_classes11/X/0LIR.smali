.class public final LX/0LIR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;)V
    .locals 1

    iput-object p1, p0, LX/0LIR;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0LIR;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04mk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0LHc;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0LHc;->LL:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0LIR;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04mk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0LHc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LHc;->LLJJIJI:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v1, v0}, LX/0LAM;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
