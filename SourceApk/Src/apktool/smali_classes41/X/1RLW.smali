.class public final LX/1RLW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/1RLU;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/1RLU;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;Z)V
    .locals 0

    iput-object p1, p0, LX/1RLW;->LL:LX/1RLU;

    iput-object p2, p0, LX/1RLW;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1RLW;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/1RLW;->LLJJIJIL:Landroid/view/View;

    iput-boolean p5, p0, LX/1RLW;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/1RLW;->LL:LX/1RLU;

    iget-object v1, v0, LX/1RLU;->LIZJ:Landroid/view/View;

    iget-object v0, p0, LX/1RLW;->LLJJIJI:Landroid/view/View;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/1RLW;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v4, p0, LX/1RLW;->LL:LX/1RLU;

    iget-object v3, p0, LX/1RLW;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/1RLW;->LLJJIJIL:Landroid/view/View;

    iget-object v1, p0, LX/1RLW;->LLJJIJI:Landroid/view/View;

    iget-boolean v0, p0, LX/1RLW;->LLJJJ:Z

    invoke-virtual {v4, v2, v1, v3, v0}, LX/1RLU;->LIZLLL(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Z)V

    :cond_0
    return-void
.end method
