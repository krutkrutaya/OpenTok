.class public final LX/1af5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final LL:LX/1aev;


# direct methods
.method public constructor <init>(LX/1aev;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1af5;->LL:LX/1aev;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1af5;->LL:LX/1aev;

    iget-boolean v0, v2, LX/1aev;->LLJLLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1aev;->LLJLLIL:Z

    sget-object v1, LX/1aez;->ATTACHED:LX/1aez;

    invoke-virtual {v2}, LX/0FTC;->LIZIZ()LX/0DCz;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1aev;->LJIILL(LX/1aez;LX/0DCz;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1af5;->LL:LX/1aev;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1aez;->DETACHED:LX/1aez;

    invoke-virtual {v2}, LX/0FTC;->LIZIZ()LX/0DCz;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1aev;->LJIILL(LX/1aez;LX/0DCz;)V

    invoke-virtual {v2}, LX/1aev;->LJIIJ()V

    iget-boolean v0, v2, LX/0FTC;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FTK;->LJIIIZ()V

    :cond_0
    return-void
.end method
