.class public final LX/14qc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/14qy;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput p1, p0, LX/14qc;->LL:I

    iput-boolean p4, p0, LX/14qc;->LLJJIJI:Z

    iput-boolean p5, p0, LX/14qc;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/14qc;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/14qc;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/14rS;

    iget v2, p0, LX/14qc;->LL:I

    new-instance v1, Lkotlin/jvm/internal/AwS10S0002000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS10S0002000_29_I1;-><init>(II)V

    new-instance v0, LX/14rO;

    invoke-direct {v0, v1}, LX/14rO;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p1, LX/14rS;->LJ:LX/14rO;

    new-instance v0, Lkotlin/jvm/internal/AwS7S0220000_29_I1;

    iget-boolean v3, p0, LX/14qc;->LLJJIJI:Z

    iget-boolean v4, p0, LX/14qc;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/14qc;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/14qc;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS7S0220000_29_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZI)V

    iput-object v0, p1, LX/14rS;->LJII:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
