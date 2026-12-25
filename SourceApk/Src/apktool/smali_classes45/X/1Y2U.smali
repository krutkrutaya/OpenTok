.class public final LX/1Y2U;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.util.CommentImageUploadController$Companion"
    f = "CommentImageUploadController.kt"
    l = {
        0x8a9,
        0xc9
    }
    m = "refreshRejectedAuth"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/03v2;

.field public LLJJIJIIJIL:Z

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1Y2I;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1Y2I;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Y2I;",
            "LX/03z4<",
            "-",
            "LX/1Y2U;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Y2U;->LLJJJ:LX/1Y2I;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "CommentImageUploadController$Companion@2dd7.refreshRejectedAuth$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Y2U;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Y2U;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Y2U;->LLJJJIL:I

    iget-object v2, p0, LX/1Y2U;->LLJJJ:LX/1Y2I;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/1Y2I;->LJIJJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
