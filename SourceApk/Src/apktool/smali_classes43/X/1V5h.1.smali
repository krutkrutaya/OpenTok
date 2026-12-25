.class public final LX/1V5h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/1V5f;


# direct methods
.method public constructor <init>(LX/1V5f;)V
    .locals 0

    iput-object p1, p0, LX/1V5h;->LL:LX/1V5f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/1V5h;->LL:LX/1V5f;

    iget-object v1, v2, LX/1V5f;->LJIIL:LX/1V5h;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1V5f;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/1V5f;->LJIIL:LX/1V5h;

    iget-object v0, p0, LX/1V5h;->LL:LX/1V5f;

    invoke-virtual {v0}, LX/1V5f;->LJFF()V

    :cond_1
    return-void
.end method
