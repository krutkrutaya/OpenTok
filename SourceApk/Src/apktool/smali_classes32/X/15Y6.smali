.class public final LX/15Y6;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/15Xy;

.field public final synthetic LIZJ:LX/15SV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:I


# direct methods
.method public constructor <init>(LX/03DB;LX/15Xy;LX/15SV;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03DB<",
            "Lkotlin/Unit;",
            ">;",
            "LX/15Xy;",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/15Y6;->LIZ:LX/03DB;

    iput-object p2, p0, LX/15Y6;->LIZIZ:LX/15Xy;

    iput-object p3, p0, LX/15Y6;->LIZJ:LX/15SV;

    iput p4, p0, LX/15Y6;->LIZLLL:I

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const-string v0, "onLoadStarted"

    invoke-static {v0}, LX/06Q7;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "onLoadFailed"

    invoke-static {v0}, LX/06Q7;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/15Y6;->LIZIZ:LX/15Xy;

    iget-object v1, v0, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15Y6;->LIZJ:LX/15SV;

    invoke-interface {v1, v0}, LX/15Y1;->LJJIJIIJIL(LX/15SV;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 2

    const-string v0, "onLoadSuccess"

    invoke-static {v0}, LX/06Q7;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/15Y6;->LIZ:LX/03DB;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/15Y6;->LIZIZ:LX/15Xy;

    iget-object v1, v0, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15Y6;->LIZJ:LX/15SV;

    invoke-interface {v1, v0}, LX/15Y1;->LJIL(LX/15SV;)V

    :cond_0
    iget-object v1, p0, LX/15Y6;->LIZIZ:LX/15Xy;

    iget v0, p0, LX/15Y6;->LIZLLL:I

    invoke-virtual {v1, v0}, LX/15Xx;->u6(I)V

    return-void
.end method
