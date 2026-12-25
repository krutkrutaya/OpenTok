.class public final LX/18lg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18tz;


# instance fields
.field public final LIZ:LX/02zH;

.field public final synthetic LIZIZ:LX/18tj;

.field public final synthetic LIZJ:LX/18le;


# direct methods
.method public constructor <init>(LX/18tj;LX/18le;)V
    .locals 2

    iput-object p1, p0, LX/18lg;->LIZIZ:LX/18tj;

    iput-object p2, p0, LX/18lg;->LIZJ:LX/18le;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x305

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tj;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18lg;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    iget-object v0, p0, LX/18lg;->LIZJ:LX/18le;

    iget-object v1, v0, LX/18le;->LLJJJJLIIL:Lcom/bytedance/als/f0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v1, p0, LX/18lg;->LIZIZ:LX/18tj;

    const v0, 0x7f0a8b2a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget v0, LX/0oom;->LIZ:I

    sub-int/2addr p1, v0

    sget v0, LX/18tF;->LIZJ:I

    sub-int/2addr p1, v0

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v0, p0, LX/18lg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget-object v0, p0, LX/18lg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036O;

    invoke-virtual {v0}, LX/036O;->getMaxScrollY()I

    move-result v0

    if-le v1, v0, :cond_1

    iget-object v0, p0, LX/18lg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/18lg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget-object v0, p0, LX/18lg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036O;

    invoke-virtual {v0}, LX/036O;->getMaxScrollY()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    return-void
.end method
