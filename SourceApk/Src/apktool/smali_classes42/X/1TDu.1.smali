.class public final LX/1TDu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:LX/1TDt;


# direct methods
.method public constructor <init>(LX/1TDt;)V
    .locals 0

    iput-object p1, p0, LX/1TDu;->LL:LX/1TDt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 5

    iget-object v0, p0, LX/1TDu;->LL:LX/1TDt;

    iput p1, v0, LX/1TDt;->LLLI:I

    iget-object v0, v0, LX/1TDt;->LLLIIII:LX/1TDv;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1TDv;->LLJJJIL:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1TE8;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/1TE8;->LJ:LX/1TE9;

    invoke-virtual {v0}, LX/1TE9;->refresh()V

    iget-object v0, v3, LX/1TE8;->LIZJ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/logic/SoundEffectTabModel;

    iget v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/logic/SoundEffectTabModel;->LIZ:I

    if-ne v0, v4, :cond_1

    iget-object v0, v3, LX/1TE8;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HsU;

    iget-boolean v0, v0, LX/1HsU;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1TE8;->LJ:LX/1TE9;

    invoke-virtual {v0}, LX/1TE9;->clear()V

    iget-object v0, v3, LX/1TE8;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HsU;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/1HsU;->LJ:Z

    iget-object v1, v3, LX/1TE8;->LJIIJ:LX/05hh;

    if-eqz v1, :cond_0

    sget-object v0, LX/1TE3;->LL:LX/1TE3;

    invoke-static {v1, v0}, LX/00fM;->u9(LX/05hh;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, v3, LX/1TE8;->LJFF:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, v3, LX/1TE8;->LJFF:LX/03zJ;

    invoke-virtual {v3, v2}, LX/1TE8;->LIZIZ(I)V

    :cond_1
    iget-object v3, p0, LX/1TDu;->LL:LX/1TDt;

    iget-object v2, v3, LX/1TDt;->LLLFZ:Lkotlin/Pair;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/1TDt;->LLLIIII:LX/1TDv;

    if-eqz v1, :cond_2

    sget-object v0, LX/1TE6;->PREVIEW:LX/1TE6;

    invoke-virtual {v1, v2, v0, v4}, LX/1TDv;->LJJIJIL(Lkotlin/Pair;LX/1TE6;I)V

    :cond_2
    iget-object v1, v3, LX/1TDt;->LLLIIII:LX/1TDv;

    if-eqz v1, :cond_3

    sget-object v0, LX/1TE6;->SELECT:LX/1TE6;

    invoke-virtual {v1, v2, v0, v4}, LX/1TDv;->LJJIJIL(Lkotlin/Pair;LX/1TE6;I)V

    :cond_3
    iget-object v1, p0, LX/1TDu;->LL:LX/1TDt;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1TDt;->LLLFZ:Lkotlin/Pair;

    invoke-virtual {v1}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TDs;

    invoke-interface {v0}, LX/1TDs;->LIZIZ()V

    return-void
.end method
