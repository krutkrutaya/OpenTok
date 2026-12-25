.class public final LX/0vEq;
.super LX/010q;
.source "SourceFile"


# instance fields
.field public LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/010s;

.field public final LJI:Lkotlin/jvm/internal/AwS105S0400000_25_I1;

.field public final LJII:LX/0vEr;


# direct methods
.method public constructor <init>(LX/0uvl;LX/0usK;LX/0lmG;LX/0usG;Landroid/graphics/Rect;LX/0usE;)V
    .locals 6

    invoke-direct {p0}, LX/010q;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/4 v0, 0x7

    move-object v2, p1

    invoke-direct {v1, v2, p2, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0uvl;LX/0usK;I)V

    iput-object v1, p0, LX/0vEq;->LJ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/010s;->NORMAL_CUSTOMIZE:LX/010s;

    iput-object v0, p0, LX/0vEq;->LJFF:LX/010s;

    new-instance v0, Lkotlin/jvm/internal/AwS105S0400000_25_I1;

    const/4 v5, 0x0

    move-object v4, p5

    move-object v3, p4

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS105S0400000_25_I1;-><init>(LX/0lmG;LX/0uvl;LX/0usG;Landroid/graphics/Rect;I)V

    iput-object v0, p0, LX/0vEq;->LJI:Lkotlin/jvm/internal/AwS105S0400000_25_I1;

    new-instance v0, LX/0vEr;

    invoke-direct {v0, p2, p0, p6}, LX/0vEr;-><init>(LX/0usK;LX/0vEq;LX/0usE;)V

    iput-object v0, p0, LX/0vEq;->LJII:LX/0vEr;

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vEq;->LJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/0vEq;->LJII:LX/0vEr;

    return-object v0
.end method

.method public final LJIIJ()LX/010s;
    .locals 1

    iget-object v0, p0, LX/0vEq;->LJFF:LX/010s;

    return-object v0
.end method

.method public final LJIIJJI()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vEq;->LJI:Lkotlin/jvm/internal/AwS105S0400000_25_I1;

    return-object v0
.end method

.method public final LJIIL()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vEq;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
