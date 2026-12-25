.class public final LX/0nbs;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0310;

.field public final synthetic LLJJJ:LX/0nbr;

.field public final synthetic LLJJJIL:LX/0oLC;


# direct methods
.method public constructor <init>(LX/0310;LX/0nbr;LX/0oLC;)V
    .locals 0

    iput-object p1, p0, LX/0nbs;->LLJJIJIL:LX/0310;

    iput-object p2, p0, LX/0nbs;->LLJJJ:LX/0nbr;

    iput-object p3, p0, LX/0nbs;->LLJJJIL:LX/0oLC;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LX/0nbs;->LLJJIJIL:LX/0310;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0310;->LIZ(I)V

    iget-object v0, p0, LX/0nbs;->LLJJJ:LX/0nbr;

    iget-object v0, v0, LX/0nbr;->LLJJL:LX/1SgD;

    invoke-static {v0}, LX/0nCd;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nbs;->LLJJJ:LX/0nbr;

    iget-object v0, v0, LX/0nbr;->LLJJL:LX/1SgD;

    invoke-static {v0}, LX/0nCY;->LIZIZ(LX/1SgD;)LX/0nCa;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0nbs;->LLJJJ:LX/0nbr;

    new-instance v2, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    iget-object v1, p0, LX/0nbs;->LLJJJIL:LX/0oLC;

    const/16 v0, 0x21a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oLC;I)V

    invoke-virtual {v4, v3, v2}, LX/0nCa;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0nbs;->LLJJJ:LX/0nbr;

    iget-object v2, v3, LX/0nbr;->LLLFF:LX/03Ch;

    sget-object v1, LX/0nbr;->LLLI:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nqM;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nbs;->LLJJJIL:LX/0oLC;

    iget v0, v0, LX/0oLC;->LIZ:I

    invoke-interface {v1, v0}, LX/0nqM;->Di(I)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
