.class public final LX/0lJY;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.poll.CommentPollViewModel"
    f = "CommentPollViewModel.kt"
    l = {
        0x13a
    }
    m = "deletePoll"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0NvL;

.field public LLJJIJIIJIL:LX/05Kr;

.field public LLJJIJIL:J

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;",
            "LX/03z4<",
            "-",
            "LX/0lJY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lJY;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "CommentPollViewModel@efbf.deletePoll$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0lJY;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0lJY;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0lJY;->LLJJJJ:I

    iget-object v3, p0, LX/0lJY;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, p0}, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;->Na3(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
