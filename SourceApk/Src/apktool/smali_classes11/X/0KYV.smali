.class public final LX/0KYV;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListViewModel"
    f = "RepostListViewModel.kt"
    l = {
        0x9d,
        0x9f
    }
    m = "fetchServerData"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;",
            "LX/03z4<",
            "-",
            "LX/0KYV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KYV;->LLJJJIL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "RepostListViewModel@7b6b.fetchServerData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0KYV;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0KYV;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KYV;->LLJJJJ:I

    iget-object v3, p0, LX/0KYV;->LLJJJIL:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;

    const/4 v8, 0x0

    const-wide/16 v6, 0x0

    const/4 v4, 0x0

    move v5, v4

    move p1, v4

    invoke-virtual/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->Ra3(IIJLjava/lang/String;LX/03z4;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
