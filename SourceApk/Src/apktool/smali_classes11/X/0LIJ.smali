.class public final LX/0LIJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/010m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;)V
    .locals 1

    iput-object p1, p0, LX/0LIJ;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/010m;

    new-instance v1, LX/0LIG;

    iget-object v0, p0, LX/0LIJ;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;

    invoke-direct {v1, v0}, LX/0LIG;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;)V

    iput-object v1, p1, LX/010m;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0LII;

    iget-object v0, p0, LX/0LIJ;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;

    invoke-direct {v1, v0}, LX/0LII;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListCell;)V

    invoke-virtual {p1, v1}, LX/010m;->LIZIZ(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
