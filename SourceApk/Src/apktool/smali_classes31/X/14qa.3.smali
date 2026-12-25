.class public final LX/14qa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/14qt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;IZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14qa;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/14qa;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput p3, p0, LX/14qa;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/14qa;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/14qa;->LLJJJ:Z

    iput-object p6, p0, LX/14qa;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/14qa;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/14qt;

    iget-object v0, p0, LX/14qa;->LL:Ljava/lang/String;

    iput-object v0, p1, LX/14tz;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/14qa;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    new-instance v0, LX/14qb;

    invoke-direct {v0, v1}, LX/14qb;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p1, LX/14qt;->LJIIIZ:LX/038Z;

    :cond_0
    new-instance v1, LX/14qc;

    iget v2, p0, LX/14qa;->LLJJIJIIJIL:I

    iget-boolean v5, p0, LX/14qa;->LLJJIJIL:Z

    iget-boolean v6, p0, LX/14qa;->LLJJJ:Z

    iget-object v3, p0, LX/14qa;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/14qa;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v1 .. v6}, LX/14qc;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v0, 0x1

    invoke-static {p1, v0, v1}, LX/14qx;->LIZ(LX/14qt;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS7S0220000_29_I1;

    iget-boolean v4, p0, LX/14qa;->LLJJIJIL:Z

    iget-boolean v5, p0, LX/14qa;->LLJJJ:Z

    iget-object v2, p0, LX/14qa;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/14qa;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS7S0220000_29_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZI)V

    const/4 v0, 0x4

    invoke-static {p1, v0, v1}, LX/14qx;->LIZ(LX/14qt;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS7S0220000_29_I1;

    iget-boolean v4, p0, LX/14qa;->LLJJIJIL:Z

    iget-boolean v5, p0, LX/14qa;->LLJJJ:Z

    iget-object v2, p0, LX/14qa;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/14qa;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x4

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS7S0220000_29_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZI)V

    const/4 v0, 0x5

    invoke-static {p1, v0, v1}, LX/14qx;->LIZ(LX/14qt;ILkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x90

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    iput-object v0, p1, LX/14qt;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS298S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS298S0000000_29_I1;

    move-result-object v0

    iput-object v0, p1, LX/14qt;->LJI:LX/038Y;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
