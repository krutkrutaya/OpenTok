.class public final LX/0lJZ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.poll.CommentPollViewModel"
    f = "CommentPollViewModel.kt"
    l = {
        0x11f
    }
    m = "cancelVote"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;",
            "LX/03z4<",
            "-",
            "LX/0lJZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lJZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "CommentPollViewModel@efbf.cancelVote$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0lJZ;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0lJZ;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0lJZ;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0lJZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;

    const/4 v7, 0x0

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;->Ka3(IJLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
