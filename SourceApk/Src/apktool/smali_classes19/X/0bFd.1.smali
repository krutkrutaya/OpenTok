.class public final LX/0bFd;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commentv2.offline.OfflineCommentDataSource"
    f = "OfflineCommentDataSource.kt"
    l = {
        0xbb,
        0xbe,
        0xc0,
        0xcc,
        0xd1,
        0xd3,
        0xd9,
        0xdc,
        0xde
    }
    m = "refreshAllIfDue"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:LX/0OAt;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/0OAt;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OAt;",
            "LX/03z4<",
            "-",
            "LX/0bFd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bFd;->LLJJL:LX/0OAt;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "OfflineCommentDataSource@a92b.refreshAllIfDue$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0bFd;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/0bFd;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0bFd;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, p0, LX/0bFd;->LLJJL:LX/0OAt;

    invoke-virtual {v0, p0}, LX/0OAt;->LJIIIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
