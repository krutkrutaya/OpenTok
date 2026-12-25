.class public final LX/0ymX;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.util.ImageCompressUtil"
    f = "ImageCompressUtil.kt"
    l = {
        0x3b1
    }
    m = "compressImageAwait$aweme_comment_release"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0NyS;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0NyS;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NyS;",
            "LX/03z4<",
            "-",
            "LX/0ymX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ymX;->LLJJIJIL:LX/0NyS;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "ImageCompressUtil@7985.compressImageAwait$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ymX;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0ymX;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ymX;->LLJJJ:I

    iget-object v3, p0, LX/0ymX;->LLJJIJIL:LX/0NyS;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v6, v5

    invoke-virtual/range {v3 .. v8}, LX/0NyS;->LIZJ(Ljava/lang/String;IIFLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
