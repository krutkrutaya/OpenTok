.class public final LX/0zJE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0TQs;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0zJB;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(JLX/0zJB;LX/0IUC;ZZ)V
    .locals 1

    iput-object p3, p0, LX/0zJE;->LL:LX/0zJB;

    iput-wide p1, p0, LX/0zJE;->LLJJIJI:J

    iput-object p4, p0, LX/0zJE;->LLJJIJIIJIL:LX/03z4;

    iput-boolean p5, p0, LX/0zJE;->LLJJIJIL:Z

    iput-boolean p6, p0, LX/0zJE;->LLJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0TQs;

    new-instance v1, LX/03KK;

    invoke-direct {v1}, LX/03KK;-><init>()V

    const/16 v0, 0xd7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0TQs;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lkotlin/jvm/internal/AwS15S0300100_27_I1;

    iget-object v2, p0, LX/0zJE;->LL:LX/0zJB;

    iget-wide v3, p0, LX/0zJE;->LLJJIJI:J

    iget-object v5, p0, LX/0zJE;->LLJJIJIIJIL:LX/03z4;

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS15S0300100_27_I1;-><init>(LX/03KK;LX/0zJB;JLX/03z4;I)V

    invoke-interface {p1, v0}, LX/0TQs;->LJFF(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/0zJF;

    iget-boolean v7, p0, LX/0zJE;->LLJJIJIL:Z

    iget-object v5, p0, LX/0zJE;->LL:LX/0zJB;

    iget-wide v3, p0, LX/0zJE;->LLJJIJI:J

    iget-boolean v8, p0, LX/0zJE;->LLJJJ:Z

    iget-object v6, p0, LX/0zJE;->LLJJIJIIJIL:LX/03z4;

    invoke-direct/range {v2 .. v8}, LX/0zJF;-><init>(JLX/0zJB;LX/03z4;ZZ)V

    invoke-interface {p1, v2}, LX/0TQs;->LIZ(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lkotlin/jvm/internal/AwS54S0200100_27_I1;

    iget-object v2, p0, LX/0zJE;->LL:LX/0zJB;

    iget-wide v3, p0, LX/0zJE;->LLJJIJI:J

    const/16 v5, 0x8

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS54S0200100_27_I1;-><init>(LX/03KK;LX/0zJB;JI)V

    invoke-interface {p1, v0}, LX/0TQs;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xd8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0TQs;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xd9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0TQs;->LJ(Lkotlin/jvm/internal/AFwS208S0000000_27_I1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
