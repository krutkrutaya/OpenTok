.class public final LX/02gn;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridState"
    f = "LazyStaggeredGridState.kt"
    l = {
        0xfb,
        0xfc
    }
    m = "scroll"
.end annotation


# instance fields
.field public LL:LX/01ue;

.field public LLJJIJI:LX/00gI;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/01ue;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/01ue;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01ue;",
            "LX/03z4<",
            "-",
            "LX/02gn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02gn;->LLJJJ:LX/01ue;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/02gn;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/02gn;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02gn;->LLJJJIL:I

    iget-object v1, p0, LX/02gn;->LLJJJ:LX/01ue;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/01ue;->LIZLLL(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
