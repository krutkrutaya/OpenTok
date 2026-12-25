.class public final LX/1LR1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public LIZIZ:Landroid/view/ViewTreeObserver;

.field public LIZJ:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public LIZLLL:Z

.field public final LJ:LX/1LR2;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LR1;->LIZ:Landroid/view/View;

    new-instance v0, LX/1LR2;

    invoke-direct {v0, p0}, LX/1LR2;-><init>(LX/1LR1;)V

    iput-object v0, p0, LX/1LR1;->LJ:LX/1LR2;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1LR1;->LIZJ:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1LR1;->LIZIZ:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1LR1;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1LR1;->LIZJ:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v0, p0, LX/1LR1;->LIZIZ:Landroid/view/ViewTreeObserver;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1LR1;->LIZLLL:Z

    :try_start_1
    iget-object v1, p0, LX/1LR1;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/1LR1;->LJ:LX/1LR2;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
