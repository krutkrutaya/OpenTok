.class public final LX/0MLU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic LL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/033M;

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00dz;LX/033M;LX/01X7;LX/01X7;)V
    .locals 0

    iput-object p1, p0, LX/0MLU;->LL:LX/00dz;

    iput-object p2, p0, LX/0MLU;->LLJJIJI:LX/033M;

    iput-object p3, p0, LX/0MLU;->LLJJIJIIJIL:LX/01X7;

    iput-object p4, p0, LX/0MLU;->LLJJIJIL:LX/01X7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/029F;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029F;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0f2J;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0f2J;

    iget v2, v3, LX/0f2J;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0f2J;->LLJJIJIL:I

    :goto_0
    iget-object v4, v3, LX/0f2J;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0f2J;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_3

    iget-object p1, v3, LX/0f2J;->LL:LX/029F;

    :cond_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    new-instance v4, LX/0f2x;

    iget-object v5, p0, LX/0MLU;->LL:LX/00dz;

    const v6, 0x3ecccccd    # 0.4f

    const/high16 v7, 0x40400000    # 3.0f

    iget-object v8, p0, LX/0MLU;->LLJJIJI:LX/033M;

    iget-object v9, p0, LX/0MLU;->LLJJIJIIJIL:LX/01X7;

    iget-object v10, p0, LX/0MLU;->LLJJIJIL:LX/01X7;

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, LX/0f2x;-><init>(LX/00dz;FFLX/033M;LX/01X7;LX/01X7;LX/03z4;)V

    iput-object p1, v3, LX/0f2J;->LL:LX/029F;

    iput v1, v3, LX/0f2J;->LLJJIJIL:I

    invoke-interface {p1, v4, v3}, LX/029F;->LJJZZIII(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_2
    new-instance v3, LX/0f2J;

    invoke-direct {v3, p0, p2}, LX/0f2J;-><init>(LX/0MLU;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
