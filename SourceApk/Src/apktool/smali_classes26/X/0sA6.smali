.class public final LX/0sA6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public LIZIZ:I

.field public LIZJ:LX/0sA8;

.field public final LIZLLL:LX/0sA7;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sA6;->LIZ:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, LX/0sA6;->LIZIZ:I

    new-instance v0, LX/0sA7;

    invoke-direct {v0, p1, p0}, LX/0sA7;-><init>(Landroid/view/View;LX/0sA6;)V

    iput-object v0, p0, LX/0sA6;->LIZLLL:LX/0sA7;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0sA6;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0sA6;->LIZLLL:LX/0sA7;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0sA6;->LIZLLL:LX/0sA7;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0sA6;->LIZJ:LX/0sA8;

    return-void
.end method

.method public final LIZIZ(LX/0sA8;)V
    .locals 2

    iput-object p1, p0, LX/0sA6;->LIZJ:LX/0sA8;

    iget-object v1, p0, LX/0sA6;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0sA6;->LIZLLL:LX/0sA7;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0sA6;->LIZLLL:LX/0sA7;

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
