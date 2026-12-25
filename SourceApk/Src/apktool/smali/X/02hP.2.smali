.class public final LX/02hP;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.pager.PagerState"
    f = "PagerState.kt"
    l = {
        0x262,
        0x269
    }
    m = "animateScrollToPage"
.end annotation


# instance fields
.field public LL:LX/01w1;

.field public LLJJIJI:LX/00eI;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:F

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/01w1;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/01w1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01w1;",
            "LX/03z4<",
            "-",
            "LX/02hP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02hP;->LLJJJIL:LX/01w1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, LX/02hP;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/02hP;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02hP;->LLJJJJ:I

    iget-object v3, p0, LX/02hP;->LLJJJIL:LX/01w1;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1, p0}, LX/01w1;->LJFF(IFLX/00eI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
