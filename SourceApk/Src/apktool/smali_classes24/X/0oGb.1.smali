.class public final LX/0oGb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:LX/0PJD;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Landroid/view/ViewTreeObserver;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/0PJD;Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLandroid/view/ViewTreeObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/ViewGroup;",
            "LX/0PJD;",
            "Landroid/view/View;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;Z",
            "Landroid/view/ViewTreeObserver;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0oGb;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0oGb;->LLJJIJI:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0oGb;->LLJJIJIIJIL:LX/0PJD;

    iput-object p4, p0, LX/0oGb;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/0oGb;->LLJJJ:Ljava/lang/Object;

    iput-object p6, p0, LX/0oGb;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0oGb;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0oGb;->LLJJJJJIL:Ljava/util/List;

    iput-boolean p9, p0, LX/0oGb;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/0oGb;->LLJJL:Landroid/view/ViewTreeObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0oGb;->LLJJL:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oGb;->LLJJL:Landroid/view/ViewTreeObserver;

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    :goto_0
    sget-object v1, LX/0OLy;->LJIIIZ:Ljava/util/WeakHashMap;

    iget-object v0, p0, LX/0oGb;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/0oGb;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_0
.end method

.method public final onPreDraw()Z
    .locals 11

    iget-object v0, p0, LX/0oGb;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0oGb;->LIZ()V

    return v4

    :cond_0
    sget-object v3, LX/0OLy;->LIZ:LX/0OLy;

    iget-object v2, p0, LX/0oGb;->LL:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0oGb;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0oGb;->LLJJIJIIJIL:LX/0PJD;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0OLy;->LIZJ(Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/0PJD;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    invoke-virtual {p0}, LX/0oGb;->LIZ()V

    iget-object v5, p0, LX/0oGb;->LLJJIJIL:Landroid/view/View;

    iget-object v6, p0, LX/0oGb;->LLJJJ:Ljava/lang/Object;

    iget-object v7, p0, LX/0oGb;->LLJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0oGb;->LLJJJJ:Ljava/lang/String;

    iget-object v9, p0, LX/0oGb;->LLJJJJJIL:Ljava/util/List;

    iget-boolean v10, p0, LX/0oGb;->LLJJJJLIIL:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, LX/0OLy;->LIZ(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)I

    return v4
.end method
