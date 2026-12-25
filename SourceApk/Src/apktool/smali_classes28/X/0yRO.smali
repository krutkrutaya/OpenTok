.class public final LX/0yRO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:LX/0yRN;


# direct methods
.method public constructor <init>(LX/0yRN;)V
    .locals 0

    iput-object p1, p0, LX/0yRO;->LL:LX/0yRN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object v0, p0, LX/0yRO;->LL:LX/0yRN;

    iput-boolean v1, v0, LX/0yRN;->LLLLIILLL:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0yRO;->LL:LX/0yRN;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0yRN;->LLLLIILLL:Z

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 10

    iget-object v1, p0, LX/0yRO;->LL:LX/0yRN;

    iget-boolean v0, v1, LX/0yRN;->LLLLIL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0yRN;->LLL()LX/0yRe;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0yRe;->LJJIZ(Z)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yOY;

    iget-object v2, v0, LX/0yOY;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0yRO;->LL:LX/0yRN;

    invoke-virtual {v0}, LX/0yRN;->LLL()LX/0yRe;

    move-result-object v0

    move v5, p1

    invoke-virtual {v0, v5}, LX/0yRe;->LJJIJIL(I)Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v1

    iget-object v0, p0, LX/0yRO;->LL:LX/0yRN;

    iget-boolean v0, v0, LX/0yRN;->LLLLIILLL:Z

    if-eqz v0, :cond_1

    const-string v0, "slide"

    :goto_0
    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0yRO;->LL:LX/0yRN;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0yRP;

    iget-object v0, p0, LX/0yRO;->LL:LX/0yRN;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v5, v1}, LX/0yRP;-><init>(LX/0yRN;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/0yRO;->LL:LX/0yRN;

    invoke-virtual {v0}, LX/0yRN;->LLL()LX/0yRe;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0yRe;->LJJIZ(Z)V

    iget-object v0, p0, LX/0yRO;->LL:LX/0yRN;

    invoke-virtual {v0}, LX/0yRN;->LLL()LX/0yRe;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    invoke-static/range {v4 .. v9}, LX/0yRe;->LJJIL(LX/0yRe;ILX/0yP4;FZI)V

    return-void

    :cond_1
    const-string v0, "click"

    goto :goto_0
.end method
