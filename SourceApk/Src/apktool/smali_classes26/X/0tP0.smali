.class public final LX/0tP0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01o0;",
        "LX/00tr;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:LX/1U6O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1U6O<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:LX/01o0;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:F


# direct methods
.method public constructor <init>(FLX/1U6O;FLX/01o0;IF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "LX/1U6O<",
            "Ljava/lang/Float;",
            ">;F",
            "LX/01o0;",
            "IF)V"
        }
    .end annotation

    iput p1, p0, LX/0tP0;->LL:F

    iput-object p2, p0, LX/0tP0;->LLJJIJI:LX/1U6O;

    iput p3, p0, LX/0tP0;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/0tP0;->LLJJIJIL:LX/01o0;

    iput p5, p0, LX/0tP0;->LLJJJ:I

    iput p6, p0, LX/0tP0;->LLJJJIL:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v4, p0, LX/0tP0;->LL:F

    iget-object v3, p0, LX/0tP0;->LLJJIJI:LX/1U6O;

    iget v2, p0, LX/0tP0;->LLJJIJIIJIL:F

    iget-object v1, p0, LX/0tP0;->LLJJIJIL:LX/01o0;

    iget v0, p0, LX/0tP0;->LLJJJIL:F

    invoke-interface {v1, v0}, LX/01o0;->LJLL(F)F

    move-result v1

    iget v0, p0, LX/0tP0;->LLJJJ:I

    invoke-static {v4, v3, v2, v1, v0}, LX/0tOw;->LJI(FLX/1U6O;FFI)J

    move-result-wide v1

    new-instance v0, LX/00tr;

    invoke-direct {v0, v1, v2}, LX/00tr;-><init>(J)V

    return-object v0
.end method
