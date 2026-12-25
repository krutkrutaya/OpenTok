.class public final LX/0qoQ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment$contentPreviewAbility$1"
    f = "TakoBaseFragment.kt"
    l = {
        0xce9,
        0xd01,
        0xd09,
        0xd20
    }
    m = "saveImage"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/0tWJ;

.field public LLJJJIL:J

.field public LLJJJJ:J

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:Z

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0qoO;

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/0qoO;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qoO;",
            "LX/03z4<",
            "-",
            "LX/0qoQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qoQ;->LLJJLIIIJLLLLLLLZ:LX/0qoO;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TakoBaseFragment@5860.contentPreviewAbility$1$saveImage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0qoQ;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/0qoQ;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qoQ;->LLJL:I

    iget-object v1, p0, LX/0qoQ;->LLJJLIIIJLLLLLLLZ:LX/0qoO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qoO;->Jk(Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
