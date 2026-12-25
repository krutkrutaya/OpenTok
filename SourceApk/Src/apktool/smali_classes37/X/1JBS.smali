.class public final LX/1JBS;
.super Landroid/widget/ProgressBar;
.source "SourceFile"


# instance fields
.field public LL:LX/09P7;

.field public LLJJIJI:LX/1JBZ;

.field public LLJJIJIIJIL:LX/1JBW;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v2, LX/1JBY;->LL:LX/1JBY;

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1JBS;->LLJJIJI:LX/1JBZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JBZ;->getStatus()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/1JBS;->LLJJIJI:LX/1JBZ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JBZ;->getStatus()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1JBS;->LLJJIJIIJIL:LX/1JBW;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-interface {v1, v0}, LX/1JBW;->LJJIIZI(I)V

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    return v1
.end method

.method public final getClickListener()LX/1JBW;
    .locals 1

    iget-object v0, p0, LX/1JBS;->LLJJIJIIJIL:LX/1JBW;

    return-object v0
.end method

.method public final getListener()LX/09P7;
    .locals 1

    iget-object v0, p0, LX/1JBS;->LL:LX/09P7;

    return-object v0
.end method

.method public final getStatusView()LX/1JBZ;
    .locals 1

    iget-object v0, p0, LX/1JBS;->LLJJIJI:LX/1JBZ;

    return-object v0
.end method

.method public final setClickListener(LX/1JBW;)V
    .locals 0

    iput-object p1, p0, LX/1JBS;->LLJJIJIIJIL:LX/1JBW;

    return-void
.end method

.method public final setListener(LX/09P7;)V
    .locals 0

    iput-object p1, p0, LX/1JBS;->LL:LX/09P7;

    return-void
.end method

.method public final setStatusView(LX/1JBZ;)V
    .locals 0

    iput-object p1, p0, LX/1JBS;->LLJJIJI:LX/1JBZ;

    return-void
.end method
