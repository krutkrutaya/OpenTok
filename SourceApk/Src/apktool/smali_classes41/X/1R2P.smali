.class public final LX/1R2P;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:Ljava/lang/Integer;

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final setContentReady(Z)V
    .locals 2

    iput-boolean p1, p0, LX/1R2P;->LL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1R2P;->LLJJIJIIJIL:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/1R2P;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1R2P;->LLJJIJI:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    iput-boolean v1, p0, LX/1R2P;->LLJJIJIIJIL:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/1R2P;->LLJJIJIIJIL:Z

    throw v0
.end method

.method public setVisibility(I)V
    .locals 1

    iget-boolean v0, p0, LX/1R2P;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/1R2P;->LL:Z

    if-nez v0, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1R2P;->LLJJIJI:Ljava/lang/Integer;

    return-void

    :cond_1
    const/16 v0, 0x8

    if-ne p1, v0, :cond_2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1R2P;->LLJJIJI:Ljava/lang/Integer;

    return-void
.end method
