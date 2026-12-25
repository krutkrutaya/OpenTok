.class public final LX/05su;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05jq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/05jq;


# direct methods
.method public constructor <init>(LX/05jq;)V
    .locals 0

    iput-object p1, p0, LX/05su;->LL:LX/05jq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/05su;->LL:LX/05jq;

    iget-object v0, v1, LX/05jq;->LLJJL:LX/1IXI;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/05jq;->LLJLILLLLZIIL:Z

    invoke-interface {v0}, LX/1IXI;->fn()V

    iget-object v0, p0, LX/05su;->LL:LX/05jq;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v1, p0, LX/05su;->LL:LX/05jq;

    iget-object v0, v1, LX/05jq;->LLJJJJ:LX/07fj;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/05jq;->LLJJLIIIJLLLLLLLZ:LX/085F;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/085F;->yo()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/05su;->LL:LX/05jq;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    iget-object v0, p0, LX/05su;->LL:LX/05jq;

    iget-object v2, v0, LX/05jq;->LLJJJJ:LX/07fj;

    iget v1, v0, LX/05jq;->LL:F

    iget v0, v0, LX/05jq;->LLJJIJI:F

    invoke-interface {v2, v1, v0}, LX/07fj;->LIZ(FF)V

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LongPressLayout@be70.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/05su;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
