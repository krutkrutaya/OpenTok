.class public final LX/1CHK;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final LL:LX/1CHP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1CHP<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:I

.field public final LLJJIJIIJIL:Lkotlin/jvm/internal/AwS113S0101000_33_I1;

.field public final LLJJIJIL:LX/1CHP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1CHP<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, LX/00IG;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, LX/1CHP;

    invoke-direct {v0, v1}, LX/1CHP;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1CHK;->LL:LX/1CHP;

    new-instance v1, Lkotlin/jvm/internal/AwS113S0101000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS113S0101000_33_I1;-><init>(LX/1CHK;II)V

    iput-object v1, p0, LX/1CHK;->LLJJIJIIJIL:Lkotlin/jvm/internal/AwS113S0101000_33_I1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/1CHP;

    invoke-direct {v0, v1}, LX/1CHP;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1CHK;->LLJJIJIL:LX/1CHP;

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/1CHK;->LL:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1CHK;->LL:LX/1CHP;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/1CHP;->LIZJ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1CHK;->LL:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1CHK;->LL:LX/1CHP;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/1CHP;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    iput v0, p0, LX/1CHK;->LLJJIJI:I

    iget-object v1, p0, LX/1CHK;->LLJJIJIL:LX/1CHP;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1CHP;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method
