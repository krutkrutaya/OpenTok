.class public final LX/1ZRU;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/032X;

.field public final synthetic LLJJIJIIJIL:LX/0O2O;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(ZLX/032X;LX/0O2O;Landroid/view/View;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/032X;",
            "LX/0O2O;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/bytedance/tux/input/TuxTextView;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1ZRU;->LL:Z

    iput-object p2, p0, LX/1ZRU;->LLJJIJI:LX/032X;

    iput-object p3, p0, LX/1ZRU;->LLJJIJIIJIL:LX/0O2O;

    iput-object p4, p0, LX/1ZRU;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/1ZRU;->LLJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/1ZRU;->LLJJJIL:Ljava/util/List;

    iput-object p7, p0, LX/1ZRU;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 5

    iget-boolean v0, p0, LX/1ZRU;->LL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1ZRU;->LLJJIJI:LX/032X;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->s(LX/032X;I)V

    :cond_0
    iget-object v0, p0, LX/1ZRU;->LLJJIJI:LX/032X;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxHeight(I)V

    :cond_1
    :goto_0
    invoke-static {}, LX/0O32;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1ZRU;->LLJJIJIIJIL:LX/0O2O;

    iget-object v1, p0, LX/1ZRU;->LLJJIJIL:Landroid/view/View;

    iget-object v0, p0, LX/1ZRU;->LLJJJ:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0O2O;->LIZIZ(Landroid/view/View;Ljava/util/Map;)V

    :goto_1
    iget-object v0, p0, LX/1ZRU;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/1ZRU;->LLJJIJIIJIL:LX/0O2O;

    iget-object v2, p0, LX/1ZRU;->LLJJIJIL:Landroid/view/View;

    iget-object v1, p0, LX/1ZRU;->LLJJJIL:Ljava/util/List;

    iget-object v0, p0, LX/1ZRU;->LLJJJ:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0O2O;->LIZ(Landroid/view/View;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/1ZRU;->LLJJIJI:LX/032X;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->s(LX/032X;I)V

    goto :goto_0
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LX/1ZRU;->LL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1ZRU;->LLJJIJI:LX/032X;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->s(LX/032X;I)V

    :cond_0
    iget-object v1, p0, LX/1ZRU;->LLJJIJI:LX/032X;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxHeight(I)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/1ZRU;->LLJJIJIIJIL:LX/0O2O;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0O2O;->LIZ:Landroid/animation/Animator;

    return-void

    :cond_2
    iget-object v1, p0, LX/1ZRU;->LLJJIJI:LX/032X;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->s(LX/032X;I)V

    goto :goto_0
.end method
