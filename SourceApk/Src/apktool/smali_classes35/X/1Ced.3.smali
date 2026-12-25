.class public final LX/1Ced;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View$OnLayoutChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1B7i;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/03KJ;LX/1B7i;Lkotlin/jvm/internal/AwS141S0400000_33_I1;)V
    .locals 0

    iput-object p1, p0, LX/1Ced;->LL:LX/05Kr;

    iput-object p2, p0, LX/1Ced;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/1Ced;->LLJJIJIIJIL:LX/1B7i;

    iput-object p4, p0, LX/1Ced;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget-object v1, p0, LX/1Ced;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    if-le p4, p2, :cond_2

    if-le p5, p3, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1Ced;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    move-object v0, v3

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/1Ced;->LLJJIJIIJIL:LX/1B7i;

    iget-object v1, v2, LX/1B7i;->LLJJIJI:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, LX/1Ced;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    if-ne v1, v0, :cond_1

    iput-object v3, v2, LX/1B7i;->LLJJIJI:Landroid/view/View$OnLayoutChangeListener;

    :cond_1
    iget-object v0, p0, LX/1Ced;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    goto :goto_0
.end method
