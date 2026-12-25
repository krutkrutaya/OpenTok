.class public final LX/1Mxt;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.longpresspanel.api.CommentReusePermissionChecker"
    f = "CommentReusePermissionChecker.kt"
    l = {
        0x4d,
        0x51
    }
    m = "request"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1Mxr;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Mxr;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Mxr;",
            "LX/03z4<",
            "-",
            "LX/1Mxt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Mxt;->LLJJIJI:LX/1Mxr;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CommentReusePermissionChecker@c77b.request$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Mxt;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1Mxt;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Mxt;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1Mxt;->LLJJIJI:LX/1Mxr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Mxr;->LJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
