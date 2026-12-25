.class public abstract LX/1WTb;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/1WTa;

.field public LLJJIJI:LX/1WTe;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getLifecycle()LX/1WTe;
    .locals 1

    iget-object v0, p0, LX/1WTb;->LLJJIJI:LX/1WTe;

    return-object v0
.end method

.method public final getPlayer()LX/1WTa;
    .locals 1

    iget-object v0, p0, LX/1WTb;->LL:LX/1WTa;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/1WTb;->LL:LX/1WTa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WTa;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/1WTb;->LLJJIJI:LX/1WTe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1WTe;->onAttachedToWindow()V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/1WTb;->LL:LX/1WTa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WTa;->detach()V

    :cond_0
    iget-object v0, p0, LX/1WTb;->LLJJIJI:LX/1WTe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1WTe;->onDetachedFromWindow()V

    :cond_1
    return-void
.end method

.method public final setLifecycle(LX/1WTe;)V
    .locals 0

    iput-object p1, p0, LX/1WTb;->LLJJIJI:LX/1WTe;

    return-void
.end method

.method public final setPlayer(LX/1WTa;)V
    .locals 0

    iput-object p1, p0, LX/1WTb;->LL:LX/1WTa;

    return-void
.end method
