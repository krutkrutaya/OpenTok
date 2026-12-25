.class public final LX/0sz8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009W;


# instance fields
.field public final synthetic LIZ:Landroid/view/ViewTreeObserver;

.field public final synthetic LIZIZ:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final synthetic LIZJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;LX/0sz7;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0sz8;->LIZ:Landroid/view/ViewTreeObserver;

    iput-object p2, p0, LX/0sz8;->LIZIZ:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object p3, p0, LX/0sz8;->LIZJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, LX/0sz8;->LIZ:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0sz8;->LIZ:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/0sz8;->LIZIZ:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0sz8;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0sz8;->LIZIZ:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method
