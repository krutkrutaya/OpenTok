.class public final LX/0bFb;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commentv2.offline.OfflineCommentDataSource"
    f = "OfflineCommentDataSource.kt"
    l = {
        0xf2,
        0x9c,
        0xa1
    }
    m = "applyInteractionToSnapshot"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03uy;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0OAt;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0OAt;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OAt;",
            "LX/03z4<",
            "-",
            "LX/0bFb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bFb;->LLJJJIL:LX/0OAt;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "OfflineCommentDataSource@a92b.applyInteractionToSnapshot$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0bFb;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0bFb;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0bFb;->LLJJJJ:I

    iget-object v2, p0, LX/0bFb;->LLJJJIL:LX/0OAt;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v1, p0}, LX/0OAt;->LIZ(ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
