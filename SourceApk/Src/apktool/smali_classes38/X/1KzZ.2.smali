.class public final LX/1KzZ;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0sNc;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/view/View;

.field public LLJJIJI:LX/037b;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/037b;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/037b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/1KzZ;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1KzZ;->LLJJIJI:LX/037b;

    iput-object p3, p0, LX/1KzZ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0a9530

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1KzZ;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a37a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1KzZ;->LLJJJ:Landroid/view/View;

    invoke-static {}, LX/0BDo;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f061fea

    invoke-static {v0, p1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    instance-of v0, v1, LX/030i;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f119aa2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJLJJLL()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1KzZ;->LLJJIJI:LX/037b;

    return-void
.end method

.method public final g6(ILjava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0sNc;

    iget-object v2, p0, LX/1KzZ;->LLJJIJIL:Landroid/view/View;

    new-instance v1, LY/ACListenerS95S0200000_36_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, p2, v0}, LY/ACListenerS95S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, LX/1KzZ;->LLJJJ:Landroid/view/View;

    new-instance v1, LY/ACListenerS95S0200000_36_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, p2, v0}, LY/ACListenerS95S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/1KzZ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget v0, p2, LX/0sNc;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
