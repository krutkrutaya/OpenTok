.class public final LX/0sA7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0sA6;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0sA6;)V
    .locals 0

    iput-object p1, p0, LX/0sA7;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0sA7;->LLJJIJI:LX/0sA6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v0, p0, LX/0sA7;->LL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_0
    iget-object v0, p0, LX/0sA7;->LLJJIJI:LX/0sA6;

    iget v3, v0, LX/0sA6;->LIZIZ:I

    if-eq v3, v4, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0sA6;->LIZJ:LX/0sA8;

    if-eqz v2, :cond_0

    sub-int v0, v3, v4

    const/16 v1, 0xc8

    if-le v0, v1, :cond_2

    invoke-interface {v2}, LX/0sA8;->LIZJ()V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0sA7;->LLJJIJI:LX/0sA6;

    iput v4, v0, LX/0sA6;->LIZIZ:I

    :cond_1
    return-void

    :cond_2
    if-le v3, v4, :cond_3

    invoke-interface {v2}, LX/0sA8;->LIZIZ()V

    goto :goto_1

    :cond_3
    sub-int v0, v4, v3

    if-le v0, v1, :cond_4

    invoke-interface {v2}, LX/0sA8;->LIZ()V

    goto :goto_1

    :cond_4
    if-ge v3, v4, :cond_0

    invoke-interface {v2}, LX/0sA8;->LIZIZ()V

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method
