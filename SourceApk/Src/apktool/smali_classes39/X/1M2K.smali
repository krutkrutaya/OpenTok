.class public final LX/1M2K;
.super LX/1M2c;
.source "SourceFile"


# instance fields
.field public LIZLLL:I

.field public LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/ViewGroup;",
            "+",
            "LX/1M2k;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/02zH;

.field public LJI:LX/1M2k;

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:Z

.field public LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/1M2a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/1M2c;-><init>()V

    const/high16 v0, 0xf50000

    iput v0, p0, LX/1M2K;->LIZLLL:I

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x65f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1M2K;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1M2K;->LJFF:LX/02zH;

    const/16 v0, 0xf1

    iput v0, p0, LX/1M2K;->LJII:I

    iput v0, p0, LX/1M2K;->LJIIIIZZ:I

    new-instance v0, LX/1M2a;

    invoke-direct {v0, p0}, LX/1M2a;-><init>(LX/1M2K;)V

    iput-object v0, p0, LX/1M2K;->LJIIJJI:LX/1M2a;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    iget-object v0, p0, LX/1M2K;->LJI:LX/1M2k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1M2k;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/1M2K;->LJ:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1M2K;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1M2k;

    iput-object v0, p0, LX/1M2K;->LJI:LX/1M2k;

    invoke-interface {v0}, LX/1M2k;->getView()Landroid/view/View;

    move-result-object v0

    :cond_2
    new-instance v2, LX/0PRR;

    invoke-direct {v2, v0}, LX/0PRR;-><init>(Landroid/view/View;)V

    iget v1, p0, LX/1M2K;->LJII:I

    iget-object v0, p0, LX/1M2K;->LJI:LX/1M2k;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/1M2k;->LIZIZ(I)V

    :cond_3
    invoke-virtual {p0, v2}, LX/1M2c;->LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-object v2
.end method

.method public final LIZIZ(I)V
    .locals 0

    iput p1, p0, LX/1M2K;->LIZLLL:I

    return-void
.end method

.method public final LJFF(I)V
    .locals 1

    iget v0, p0, LX/1M2K;->LJII:I

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, LX/1M2K;->LJIIIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1M2K;->LJIIIZ:Z

    const/16 v0, 0xf2

    invoke-virtual {p0, v0}, LX/1M2K;->LJI(I)V

    iget-object v0, p0, LX/1M2K;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJI(I)V
    .locals 1

    iget v0, p0, LX/1M2K;->LJII:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1M2K;->LJII:I

    const/16 v0, 0xf2

    if-ne p1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1M2K;->LJIIIZ:Z

    iget-object v0, p0, LX/1M2K;->LJI:LX/1M2k;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1M2k;->LIZIZ(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getViewType()I
    .locals 1

    iget v0, p0, LX/1M2K;->LIZLLL:I

    return v0
.end method

.method public final isEnable()Z
    .locals 2

    iget v1, p0, LX/1M2K;->LJIIIIZZ:I

    const/16 v0, 0xf1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1M2K;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
