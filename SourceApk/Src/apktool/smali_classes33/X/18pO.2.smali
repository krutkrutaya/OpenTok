.class public final LX/18pO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/036Q;


# direct methods
.method public constructor <init>(LX/036Q;)V
    .locals 1

    iput-object p1, p0, LX/18pO;->LL:LX/036Q;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    iget-object v0, p0, LX/18pO;->LL:LX/036Q;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, LX/18pO;->LL:LX/036Q;

    iget-object v1, v0, LX/036Q;->LLLFFI:LX/18pQ;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/036Q;->getIndex()I

    move-result v0

    invoke-interface {v1, v0}, LX/18pQ;->LJIIJ(I)V

    :cond_0
    iget-object v0, p0, LX/18pO;->LL:LX/036Q;

    invoke-virtual {v0}, LX/036Q;->LJIIIZ()V

    iget-object v0, p0, LX/18pO;->LL:LX/036Q;

    iget-object v5, v0, LX/036Q;->LLLFFI:LX/18pQ;

    if-eqz v5, :cond_1

    invoke-virtual {v0}, LX/036Q;->getIndex()I

    move-result v4

    iget-object v0, p0, LX/18pO;->LL:LX/036Q;

    iget v2, v0, LX/036Q;->LLJLILLLLZIIL:I

    iget v1, v0, LX/036Q;->LLJLL:F

    invoke-virtual {v0}, LX/036Q;->LJ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v5, v1, v4, v2, v0}, LX/18pQ;->LJIIL(FIII)V

    :cond_1
    iget-object v0, p0, LX/18pO;->LL:LX/036Q;

    iget-object v1, v0, LX/036Q;->LLLFFI:LX/18pQ;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/036Q;->getIndex()I

    iget-object v0, p0, LX/18pO;->LL:LX/036Q;

    invoke-virtual {v0}, LX/036Q;->LJ()Z

    invoke-interface {v1}, LX/18pQ;->LJIIJJI()V

    :cond_2
    iget-object v0, p0, LX/18pO;->LL:LX/036Q;

    sget-object v1, LX/18oE;->NULL:LX/18oE;

    invoke-virtual {v0, v1}, LX/036Q;->setScrollState(LX/18oE;)V

    iget-object v0, p0, LX/18pO;->LL:LX/036Q;

    invoke-virtual {v0, v1}, LX/036Q;->setClipState(LX/18oE;)V

    iget-object v0, p0, LX/18pO;->LL:LX/036Q;

    const/4 v1, 0x0

    iput v1, v0, LX/036Q;->LLL:F

    invoke-virtual {v0}, LX/036Q;->getFrameViewFromXml()LX/18nK;

    move-result-object v0

    iget-object v0, v0, LX/18nK;->LL:LX/18nL;

    iput v3, v0, LX/18nL;->LIZJ:I

    iput v1, v0, LX/18nL;->LIZLLL:F

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
