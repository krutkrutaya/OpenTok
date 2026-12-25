.class public final LX/1UkP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZIZ:LX/02zH;

.field public LIZJ:Z


# direct methods
.method public constructor <init>(LX/032S;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UkP;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x24e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UkP;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UkP;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iput-boolean p1, p0, LX/1UkP;->LIZJ:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1UkP;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UkP;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v0}, LX/00fM;->Gd(FLandroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/1UkP;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01iu;

    iget-boolean v0, v0, LX/01iu;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UkP;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01iu;

    invoke-virtual {v0}, LX/01iu;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 3

    iget-boolean v0, p0, LX/1UkP;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-gez p1, :cond_1

    iget-object v1, p0, LX/1UkP;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1UkP;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    int-to-float v1, p1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    iget-object v0, p0, LX/1UkP;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2, v0}, LX/00fM;->Gd(FLandroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/1UkP;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01iu;

    iget-boolean v0, v0, LX/01iu;->LJFF:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1UkP;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/026g;

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    :cond_1
    return-void
.end method
