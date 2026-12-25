.class public final LX/02hT;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.pager.PagerState"
    f = "PagerState.kt"
    l = {
        0x27c,
        0x281
    }
    m = "scroll$suspendImpl"
.end annotation


# instance fields
.field public LL:LX/01w1;

.field public LLJJIJI:LX/00gI;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/01w1;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/01w1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01w1;",
            "LX/03z4<",
            "-",
            "LX/02hT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02hT;->LLJJJ:LX/01w1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/02hT;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/02hT;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02hT;->LLJJJIL:I

    iget-object v1, p0, LX/02hT;->LLJJJ:LX/01w1;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, LX/01w1;->LJIJJLI(LX/01w1;LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
